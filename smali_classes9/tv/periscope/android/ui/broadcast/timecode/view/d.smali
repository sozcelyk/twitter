.class public final synthetic Ltv/periscope/android/ui/broadcast/timecode/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/broadcast/timecode/view/e;

.field public final synthetic b:Ltv/periscope/android/view/n1;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/ui/broadcast/timecode/view/e;Ltv/periscope/android/view/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/timecode/view/d;->a:Ltv/periscope/android/ui/broadcast/timecode/view/e;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/timecode/view/d;->b:Ltv/periscope/android/view/n1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/timecode/view/d;->a:Ltv/periscope/android/ui/broadcast/timecode/view/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$action"

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/timecode/view/d;->b:Ltv/periscope/android/view/n1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/timecode/view/e;->m:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
