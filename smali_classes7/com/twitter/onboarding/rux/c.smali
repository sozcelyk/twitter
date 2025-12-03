.class public final Lcom/twitter/onboarding/rux/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/rux/d;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/rux/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/rux/c;->a:Lcom/twitter/onboarding/rux/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/onboarding/rux/c;->a:Lcom/twitter/onboarding/rux/d;

    iget-object v1, v0, Lcom/twitter/onboarding/rux/d;->M3:Lcom/twitter/notification/push/metrics/a;

    sget-object v2, Lcom/twitter/notification/push/metrics/a$c;->TIMELINE_CACHE_LOAD_RENDER:Lcom/twitter/notification/push/metrics/a$c;

    invoke-interface {v1, v2}, Lcom/twitter/notification/push/metrics/a;->a(Lcom/twitter/notification/push/metrics/a$c;)V

    iget-object v0, v0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v0, v0, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    invoke-virtual {v0, p0}, Lcom/twitter/ui/list/i0;->c(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    return v0
.end method
