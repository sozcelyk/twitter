.class public final Lcom/twitter/android/search/implementation/toolbar/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final y:[I

.field public static final z:[I


# instance fields
.field public final a:Lcom/twitter/search/ui/toolbar/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/navigation/search/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/search/saved/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/android/search/implementation/toolbar/interactor/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/search/implementation/toolbar/interactor/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/android/search/implementation/toolbar/interactor/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/android/search/implementation/toolbar/interactor/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/android/search/implementation/toolbar/interactor/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/android/search/implementation/toolbar/interactor/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/android/search/implementation/settings/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/android/search/implementation/toolbar/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/android/search/implementation/toolbar/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/android/search/implementation/toolbar/e$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/android/search/implementation/toolbar/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/android/search/implementation/settings/repository/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/onboarding/gating/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:Lcom/twitter/ui/navigation/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public t:Lcom/twitter/model/search/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public u:Z

.field public final v:Lcom/twitter/android/search/implementation/toolbar/interactor/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final w:Lcom/twitter/android/search/implementation/toolbar/interactor/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/search/config/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v0, 0x7f0b099e

    const v1, 0x7f0b019c

    const v2, 0x7f0b099d

    const v3, 0x7f0b099a

    const v4, 0x7f0b098a

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/twitter/android/search/implementation/toolbar/e;->y:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/twitter/android/search/implementation/toolbar/e;->z:[I

    return-void

    :array_0
    .array-data 4
        0x7f0b099d
        0x7f0b099a
        0x7f0b098a
        0x7f0b099e
        0x7f0b019c
        0x7f0b099f
        0x7f0b099b
    .end array-data
.end method

.method public constructor <init>(Lcom/twitter/search/ui/toolbar/a;Lcom/twitter/navigation/search/d;Lcom/twitter/search/saved/d;Lcom/twitter/android/search/implementation/toolbar/interactor/e;Lcom/twitter/android/search/implementation/toolbar/interactor/d;Lcom/twitter/android/search/implementation/toolbar/interactor/i;Lcom/twitter/android/search/implementation/toolbar/interactor/c;Lcom/twitter/android/search/implementation/toolbar/interactor/a;Lcom/twitter/android/search/implementation/toolbar/interactor/f;Lcom/twitter/app/common/account/s;Lcom/twitter/android/search/implementation/settings/repository/b;Lcom/twitter/android/search/implementation/settings/a;Lcom/twitter/android/search/implementation/toolbar/interactor/g;Lcom/twitter/android/search/implementation/toolbar/interactor/h;Lcom/twitter/onboarding/gating/a;Lcom/google/common/collect/r0;)V
    .locals 2
    .param p1    # Lcom/twitter/search/ui/toolbar/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/navigation/search/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/search/saved/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/search/implementation/toolbar/interactor/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/android/search/implementation/toolbar/interactor/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/android/search/implementation/toolbar/interactor/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/android/search/implementation/toolbar/interactor/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/android/search/implementation/toolbar/interactor/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/android/search/implementation/toolbar/interactor/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/android/search/implementation/settings/repository/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/android/search/implementation/settings/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/android/search/implementation/toolbar/interactor/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/android/search/implementation/toolbar/interactor/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/onboarding/gating/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/google/common/collect/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/twitter/android/search/implementation/toolbar/e$a;

    invoke-direct {v1, p0}, Lcom/twitter/android/search/implementation/toolbar/e$a;-><init>(Lcom/twitter/android/search/implementation/toolbar/e;)V

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->m:Lcom/twitter/android/search/implementation/toolbar/e$a;

    new-instance v1, Lcom/twitter/android/search/implementation/toolbar/e$b;

    invoke-direct {v1, p0}, Lcom/twitter/android/search/implementation/toolbar/e$b;-><init>(Lcom/twitter/android/search/implementation/toolbar/e;)V

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->n:Lcom/twitter/android/search/implementation/toolbar/e$b;

    new-instance v1, Lcom/twitter/android/search/implementation/toolbar/c;

    invoke-direct {v1, p0}, Lcom/twitter/android/search/implementation/toolbar/c;-><init>(Lcom/twitter/android/search/implementation/toolbar/e;)V

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->o:Lcom/twitter/android/search/implementation/toolbar/c;

    sget-object v1, Lcom/twitter/model/search/c;->d:Lcom/twitter/model/search/c;

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->t:Lcom/twitter/model/search/c;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->u:Z

    move-object v1, p1

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->a:Lcom/twitter/search/ui/toolbar/a;

    move-object v1, p2

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->b:Lcom/twitter/navigation/search/d;

    move-object v1, p3

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->c:Lcom/twitter/search/saved/d;

    move-object v1, p4

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->d:Lcom/twitter/android/search/implementation/toolbar/interactor/e;

    move-object v1, p5

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->e:Lcom/twitter/android/search/implementation/toolbar/interactor/d;

    move-object v1, p6

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->f:Lcom/twitter/android/search/implementation/toolbar/interactor/i;

    move-object v1, p7

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->g:Lcom/twitter/android/search/implementation/toolbar/interactor/c;

    move-object v1, p8

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->h:Lcom/twitter/android/search/implementation/toolbar/interactor/a;

    move-object v1, p9

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->i:Lcom/twitter/android/search/implementation/toolbar/interactor/f;

    move-object v1, p12

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->j:Lcom/twitter/android/search/implementation/settings/a;

    move-object v1, p10

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->l:Lcom/twitter/app/common/account/s;

    move-object v1, p11

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->p:Lcom/twitter/android/search/implementation/settings/repository/b;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->q:Lcom/twitter/onboarding/gating/a;

    new-instance v1, Lcom/twitter/android/search/implementation/toolbar/f;

    invoke-direct {v1, p0}, Lcom/twitter/android/search/implementation/toolbar/f;-><init>(Lcom/twitter/android/search/implementation/toolbar/e;)V

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->k:Lcom/twitter/android/search/implementation/toolbar/f;

    move-object v1, p13

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->v:Lcom/twitter/android/search/implementation/toolbar/interactor/g;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->w:Lcom/twitter/android/search/implementation/toolbar/interactor/h;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/twitter/android/search/implementation/toolbar/e;->x:Ljava/util/Map;

    return-void
.end method
