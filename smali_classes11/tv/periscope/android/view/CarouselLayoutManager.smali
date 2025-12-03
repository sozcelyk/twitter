.class public Ltv/periscope/android/view/CarouselLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public X1:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/periscope/android/view/CarouselLayoutManager;->X1:Z

    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Ltv/periscope/android/view/CarouselLayoutManager;->X1:Z

    return v0
.end method

.method public final s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
