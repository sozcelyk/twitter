.class public final Lcom/twitter/android/onboarding/core/actionlist/di/view/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/weaver/base/e<",
        "-",
        "Lcom/twitter/onboarding/ocf/actionlist/l;",
        "Lcom/twitter/onboarding/ocf/actionlist/h;",
        "Lcom/twitter/onboarding/ocf/actionlist/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/adapters/itembinders/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/onboarding/ocf/actionlist/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/onboarding/ocf/NavigationHandler;

.field public final synthetic h:Lcom/twitter/onboarding/ocf/common/a;

.field public final synthetic i:Lcom/twitter/model/onboarding/subtask/k1;

.field public final synthetic j:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

.field public final synthetic k:Lcom/twitter/onboarding/ocf/actionlist/d;


# direct methods
.method public constructor <init>(Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/actionlist/d;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/ui/adapters/itembinders/l;)V
    .locals 0

    iput-object p6, p0, Lcom/twitter/android/onboarding/core/actionlist/di/view/a;->f:Lcom/twitter/ui/adapters/itembinders/l;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/actionlist/di/view/a;->g:Lcom/twitter/onboarding/ocf/NavigationHandler;

    iput-object p5, p0, Lcom/twitter/android/onboarding/core/actionlist/di/view/a;->h:Lcom/twitter/onboarding/ocf/common/a;

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/actionlist/di/view/a;->i:Lcom/twitter/model/onboarding/subtask/k1;

    iput-object p4, p0, Lcom/twitter/android/onboarding/core/actionlist/di/view/a;->j:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    iput-object p3, p0, Lcom/twitter/android/onboarding/core/actionlist/di/view/a;->k:Lcom/twitter/onboarding/ocf/actionlist/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const-string p1, "rootView"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/onboarding/ocf/actionlist/i;

    iget-object v2, p0, Lcom/twitter/android/onboarding/core/actionlist/di/view/a;->f:Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v3, p0, Lcom/twitter/android/onboarding/core/actionlist/di/view/a;->g:Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v4, p0, Lcom/twitter/android/onboarding/core/actionlist/di/view/a;->h:Lcom/twitter/onboarding/ocf/common/a;

    iget-object v5, p0, Lcom/twitter/android/onboarding/core/actionlist/di/view/a;->i:Lcom/twitter/model/onboarding/subtask/k1;

    iget-object v6, p0, Lcom/twitter/android/onboarding/core/actionlist/di/view/a;->j:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    iget-object v7, p0, Lcom/twitter/android/onboarding/core/actionlist/di/view/a;->k:Lcom/twitter/onboarding/ocf/actionlist/d;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/onboarding/ocf/actionlist/i;-><init>(Landroid/view/View;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/onboarding/ocf/actionlist/d;)V

    return-object p1
.end method
