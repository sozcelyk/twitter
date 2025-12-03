.class public final synthetic Ltv/periscope/android/hydra/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ltv/periscope/android/hydra/x;

.field public final synthetic b:Ltv/periscope/android/hydra/t$c;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/hydra/x;Ltv/periscope/android/hydra/t$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/w;->a:Ltv/periscope/android/hydra/x;

    iput-object p2, p0, Ltv/periscope/android/hydra/w;->b:Ltv/periscope/android/hydra/t$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    iget-object v0, p0, Ltv/periscope/android/hydra/w;->a:Ltv/periscope/android/hydra/x;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$listener"

    iget-object v1, p0, Ltv/periscope/android/hydra/w;->b:Ltv/periscope/android/hydra/t$c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Ltv/periscope/android/hydra/x;->d:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Ltv/periscope/android/hydra/t$c;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
