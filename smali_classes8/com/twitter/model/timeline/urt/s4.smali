.class public final Lcom/twitter/model/timeline/urt/s4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/s4$a;,
        Lcom/twitter/model/timeline/urt/s4$b;,
        Lcom/twitter/model/timeline/urt/s4$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/timeline/urt/s4$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Lcom/twitter/model/timeline/urt/s4$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/model/core/entity/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/timeline/urt/r5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/entity/y0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/twitter/model/timeline/urt/c2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/timeline/urt/s4$b;

    invoke-direct {v0}, Lcom/twitter/model/timeline/urt/s4$b;-><init>()V

    sput-object v0, Lcom/twitter/model/timeline/urt/s4;->Companion:Lcom/twitter/model/timeline/urt/s4$b;

    sget-object v0, Lcom/twitter/model/timeline/urt/s4$c;->c:Lcom/twitter/model/timeline/urt/s4$c;

    sput-object v0, Lcom/twitter/model/timeline/urt/s4;->e:Lcom/twitter/model/timeline/urt/s4$c;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/timeline/urt/s4$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/s4$a;->a:Lcom/twitter/model/core/entity/u0;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/s4;->a:Lcom/twitter/model/core/entity/u0;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/s4$a;->b:Lcom/twitter/model/timeline/urt/r5;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/s4;->b:Lcom/twitter/model/timeline/urt/r5;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/s4$a;->c:Lcom/twitter/model/core/entity/y0;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/s4;->c:Lcom/twitter/model/core/entity/y0;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/s4$a;->d:Lcom/twitter/model/timeline/urt/c2;

    iput-object p1, p0, Lcom/twitter/model/timeline/urt/s4;->d:Lcom/twitter/model/timeline/urt/c2;

    return-void
.end method
