.class public final Lcom/twitter/android/search/implementation/filters/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/o;


# instance fields
.field public a:Lcom/twitter/model/search/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/geo/permissions/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/search/scribe/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/activity/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/activity/q<",
            "Lcom/twitter/model/search/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/android/search/implementation/filters/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/common/inject/view/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/onboarding/gating/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/android/search/implementation/filters/g;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/activity/q;Lcom/twitter/search/scribe/d;Lcom/twitter/util/geo/permissions/b;Lcom/twitter/onboarding/gating/a;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/search/implementation/filters/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/activity/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/search/scribe/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/geo/permissions/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/onboarding/gating/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/twitter/android/search/implementation/filters/g;",
            "Lcom/twitter/app/common/activity/b;",
            "Lcom/twitter/app/common/activity/q<",
            "Lcom/twitter/model/search/a;",
            ">;",
            "Lcom/twitter/search/scribe/d;",
            "Lcom/twitter/util/geo/permissions/b;",
            "Lcom/twitter/onboarding/gating/a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/twitter/model/search/a;->f:Lcom/twitter/model/search/a$b;

    const-string v1, "extra_advanced_filters"

    .line 2
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, Lcom/twitter/model/search/a;

    sget-object v0, Lcom/twitter/model/search/a;->g:Lcom/twitter/model/search/a;

    if-nez p1, :cond_0

    move-object p1, v0

    .line 4
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p6, p0, Lcom/twitter/android/search/implementation/filters/f;->b:Lcom/twitter/util/geo/permissions/b;

    .line 6
    iput-object p2, p0, Lcom/twitter/android/search/implementation/filters/f;->f:Lcom/twitter/android/search/implementation/filters/g;

    .line 7
    iput-object p3, p0, Lcom/twitter/android/search/implementation/filters/f;->d:Lcom/twitter/app/common/activity/b;

    .line 8
    iput-object p4, p0, Lcom/twitter/android/search/implementation/filters/f;->e:Lcom/twitter/app/common/activity/q;

    .line 9
    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/f;->a:Lcom/twitter/model/search/a;

    .line 10
    iput-object p5, p0, Lcom/twitter/android/search/implementation/filters/f;->c:Lcom/twitter/search/scribe/d;

    .line 11
    iput-object p7, p0, Lcom/twitter/android/search/implementation/filters/f;->h:Lcom/twitter/onboarding/gating/a;

    .line 12
    iget-object p1, p2, Lcom/twitter/android/search/implementation/filters/g;->a:Landroid/view/View;

    .line 13
    sget-object p2, Lcom/twitter/app/common/inject/view/u;->Companion:Lcom/twitter/app/common/inject/view/u$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/twitter/app/common/inject/view/u$a;->b(Lcom/twitter/app/common/o;Landroid/view/View;)Lcom/twitter/app/common/inject/view/t;

    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/f;->g:Lcom/twitter/app/common/inject/view/t;

    return-void
.end method


# virtual methods
.method public final o()Lcom/twitter/util/ui/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/f;->g:Lcom/twitter/app/common/inject/view/t;

    return-object v0
.end method
