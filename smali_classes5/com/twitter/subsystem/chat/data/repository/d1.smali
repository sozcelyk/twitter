.class public final Lcom/twitter/subsystem/chat/data/repository/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/chat/data/repository/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/data/repository/d1$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/subsystem/chat/data/repository/d1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/subsystem/chat/data/datasource/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/subsystem/chat/data/datasource/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/d1$a;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/data/repository/d1$a;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/data/repository/d1;->Companion:Lcom/twitter/subsystem/chat/data/repository/d1$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/subsystem/chat/data/datasource/p;Lcom/twitter/subsystem/chat/data/datasource/o;Lcom/twitter/util/prefs/i;)V
    .locals 1
    .param p1    # Lcom/twitter/subsystem/chat/data/datasource/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subsystem/chat/data/datasource/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "japanEducationFlagDataSourceUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "japanEducationFlagDataSourceQuery"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userPreferences"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/d1;->a:Lcom/twitter/subsystem/chat/data/datasource/p;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/d1;->b:Lcom/twitter/subsystem/chat/data/datasource/o;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/d1;->c:Lcom/twitter/util/prefs/i;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/a0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "dm_education_flags_prompt"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "DM_JAPAN_COMPLIANCE_ACCEPTED"

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/d1;->c:Lcom/twitter/util/prefs/i;

    invoke-interface {v1, v0, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/d1;->b:Lcom/twitter/subsystem/chat/data/datasource/o;

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v0, v1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/common/util/e0;

    const/16 v2, 0x8

    sget-object v3, Lcom/twitter/subsystem/chat/data/repository/d1$b;->f:Lcom/twitter/subsystem/chat/data/repository/d1$b;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/common/util/e0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/d1$c;

    invoke-direct {v1, p0}, Lcom/twitter/subsystem/chat/data/repository/d1$c;-><init>(Lcom/twitter/subsystem/chat/data/repository/d1;)V

    new-instance v2, Lcom/twitter/business/moduleconfiguration/mobileappmodule/f0;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/f0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lio/reactivex/internal/operators/completable/k;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "dmEducationFlagType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/d1;->a:Lcom/twitter/subsystem/chat/data/datasource/p;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/e1;

    invoke-direct {v0, p0}, Lcom/twitter/subsystem/chat/data/repository/e1;-><init>(Lcom/twitter/subsystem/chat/data/repository/d1;)V

    new-instance v1, Lcom/twitter/app/main/q;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/main/q;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Lio/reactivex/internal/operators/completable/k;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/completable/k;-><init>(Lio/reactivex/a0;)V

    return-object p1
.end method
