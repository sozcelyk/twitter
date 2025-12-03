.class public final Lcom/twitter/explore/immersive/ui/profile/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/ui/profile/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/explore/immersive/ui/profile/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/profile/ImmersiveProfileViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/profile/ImmersiveProfileViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/profile/h$a;->f:Lcom/twitter/explore/immersive/ui/profile/ImmersiveProfileViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/explore/immersive/ui/profile/i;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/profile/i;->a:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/twitter/explore/immersive/ui/profile/a$a;

    iget-wide v2, p1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/explore/immersive/ui/profile/a$a;-><init>(Ljava/lang/String;J)V

    sget-object p1, Lcom/twitter/explore/immersive/ui/profile/ImmersiveProfileViewModel;->m:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/profile/h$a;->f:Lcom/twitter/explore/immersive/ui/profile/ImmersiveProfileViewModel;

    invoke-virtual {p1, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Username missing"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "User missing"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
