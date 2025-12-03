.class public final Lcom/twitter/app/settings/parody/ParodyAccountFragment$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/parody/ParodyAccountFragment;->T0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/entity/i0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/parody/ParodyAccountFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/parody/ParodyAccountFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment$b;->f:Lcom/twitter/app/settings/parody/ParodyAccountFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/core/entity/i0;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->Companion:Lcom/twitter/app/settings/parody/ParodyAccountFragment$a;

    iget-object v0, p0, Lcom/twitter/app/settings/parody/ParodyAccountFragment$b;->f:Lcom/twitter/app/settings/parody/ParodyAccountFragment;

    invoke-virtual {v0, p1}, Lcom/twitter/app/settings/parody/ParodyAccountFragment;->V0(Lcom/twitter/model/core/entity/i0;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
