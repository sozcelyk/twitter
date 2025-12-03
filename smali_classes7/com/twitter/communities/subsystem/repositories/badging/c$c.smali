.class public final Lcom/twitter/communities/subsystem/repositories/badging/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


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
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/communities/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/subsystem/repositories/badging/c;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/repositories/badging/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/subsystem/repositories/badging/c$c;->f:Lcom/twitter/communities/subsystem/repositories/badging/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/communities/subsystem/repositories/badging/c$c;->f:Lcom/twitter/communities/subsystem/repositories/badging/c;

    iget-object p1, p1, Lcom/twitter/communities/subsystem/repositories/badging/c;->b:Lcom/twitter/communities/subsystem/repositories/h;

    invoke-virtual {p1}, Lcom/twitter/communities/subsystem/repositories/h;->a()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
