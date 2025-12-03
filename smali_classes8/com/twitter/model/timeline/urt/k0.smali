.class public final Lcom/twitter/model/timeline/urt/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/k0$a;,
        Lcom/twitter/model/timeline/urt/k0$b;,
        Lcom/twitter/model/timeline/urt/k0$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/timeline/urt/k0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final h:Lcom/twitter/model/timeline/urt/k0$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final b:Lcom/twitter/model/core/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/timeline/urt/cover/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/model/timeline/urt/cover/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/model/timeline/urt/l0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/timeline/urt/k0$b;

    invoke-direct {v0}, Lcom/twitter/model/timeline/urt/k0$b;-><init>()V

    sput-object v0, Lcom/twitter/model/timeline/urt/k0;->Companion:Lcom/twitter/model/timeline/urt/k0$b;

    new-instance v0, Lcom/twitter/model/timeline/urt/k0$c;

    invoke-direct {v0}, Lcom/twitter/model/timeline/urt/k0$c;-><init>()V

    sput-object v0, Lcom/twitter/model/timeline/urt/k0;->h:Lcom/twitter/model/timeline/urt/k0$c;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/timeline/urt/k0$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/k0$a;->a:Lcom/twitter/model/core/b;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/k0;->b:Lcom/twitter/model/core/b;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/k0$a;->b:Lcom/twitter/model/timeline/urt/cover/a;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/k0;->c:Lcom/twitter/model/timeline/urt/cover/a;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/k0$a;->c:Lcom/twitter/model/timeline/urt/cover/a;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/k0;->d:Lcom/twitter/model/timeline/urt/cover/a;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/k0$a;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/k0;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/k0$a;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/k0;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/k0$a;->f:Lcom/twitter/model/timeline/urt/l0;

    iput-object p1, p0, Lcom/twitter/model/timeline/urt/k0;->g:Lcom/twitter/model/timeline/urt/l0;

    return-void
.end method
