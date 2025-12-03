.class public final Ltv/periscope/android/hydra/g0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/hydra/g0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/g0$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/o1$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/g0;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/g0;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/g0$b;->f:Ltv/periscope/android/hydra/g0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltv/periscope/android/hydra/o1$b;

    iget-object v0, p1, Ltv/periscope/android/hydra/o1$b;->a:Ltv/periscope/android/hydra/o1$c;

    sget-object v1, Ltv/periscope/android/hydra/g0$b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Ltv/periscope/android/hydra/g0$b;->f:Ltv/periscope/android/hydra/g0;

    iget-object p1, p1, Ltv/periscope/android/hydra/o1$b;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, Ltv/periscope/android/hydra/g0;->l:Ltv/periscope/model/u;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ltv/periscope/android/hydra/g0;->b:Ltv/periscope/android/hydra/h0;

    invoke-virtual {v0}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ltv/periscope/android/hydra/h0;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, Ltv/periscope/android/hydra/g0;->b:Ltv/periscope/android/hydra/h0;

    invoke-interface {v0, p1}, Ltv/periscope/android/hydra/h0;->h(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, Ltv/periscope/android/hydra/g0;->b:Ltv/periscope/android/hydra/h0;

    invoke-interface {v0, p1}, Ltv/periscope/android/hydra/h0;->e(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, Ltv/periscope/android/hydra/g0;->f:Ltv/periscope/android/hydra/data/metrics/manager/a;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ltv/periscope/android/hydra/data/metrics/manager/a;->n(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, Ltv/periscope/android/hydra/g0;->b:Ltv/periscope/android/hydra/h0;

    invoke-interface {v0}, Ltv/periscope/android/hydra/h0;->n()V

    iget-object v0, v1, Ltv/periscope/android/hydra/g0;->f:Ltv/periscope/android/hydra/data/metrics/manager/a;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Ltv/periscope/android/hydra/data/metrics/manager/a;->n(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_5
    iget-object p1, v1, Ltv/periscope/android/hydra/g0;->b:Ltv/periscope/android/hydra/h0;

    invoke-interface {p1}, Ltv/periscope/android/hydra/h0;->i()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
