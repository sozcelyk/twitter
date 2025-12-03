.class public final synthetic Ltv/periscope/android/ui/broadcast/survey/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/broadcast/survey/view/RatingBar;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/ui/broadcast/survey/view/RatingBar;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/survey/view/a;->a:Ltv/periscope/android/ui/broadcast/survey/view/RatingBar;

    iput p2, p0, Ltv/periscope/android/ui/broadcast/survey/view/a;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    sget-object p1, Ltv/periscope/android/ui/broadcast/survey/view/RatingBar;->Companion:Ltv/periscope/android/ui/broadcast/survey/view/RatingBar$a;

    const-string p1, "this$0"

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/survey/view/a;->a:Ltv/periscope/android/ui/broadcast/survey/view/RatingBar;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Ltv/periscope/android/ui/broadcast/survey/view/a;->b:I

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/survey/view/RatingBar;->setRating(I)V

    return-void
.end method
