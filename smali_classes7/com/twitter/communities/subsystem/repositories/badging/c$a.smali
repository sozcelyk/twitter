.class public final Lcom/twitter/communities/subsystem/repositories/badging/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/subsystem/repositories/badging/c;-><init>(Lcom/twitter/communities/subsystem/repositories/badging/a;Lcom/twitter/communities/subsystem/repositories/j;Lcom/twitter/communities/subsystem/repositories/h;Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/communities/b;",
        ">;",
        "Lcom/twitter/util/rx/u;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/communities/b;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/subsystem/repositories/badging/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/subsystem/repositories/badging/c$a;

    invoke-direct {v0}, Lcom/twitter/communities/subsystem/repositories/badging/c$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/subsystem/repositories/badging/c$a;->f:Lcom/twitter/communities/subsystem/repositories/badging/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/twitter/util/rx/u;

    const-string v0, "communities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
