.class public final synthetic Ltv/periscope/android/ui/chat/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/chat/n;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/ui/chat/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/chat/l;->a:Ltv/periscope/android/ui/chat/n;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    iget-object v1, p0, Ltv/periscope/android/ui/chat/l;->a:Ltv/periscope/android/ui/chat/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ltv/periscope/android/ui/chat/n;->a()V

    return-void
.end method
