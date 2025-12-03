.class public final Landroidx/transition/d$g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/d;->n(Landroid/view/ViewGroup;Landroidx/transition/p0;Landroidx/transition/p0;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mViewBounds:Landroidx/transition/d$j;


# direct methods
.method public constructor <init>(Landroidx/transition/d$j;)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Landroidx/transition/d$g;->mViewBounds:Landroidx/transition/d$j;

    return-void
.end method
