.class public final Lcom/twitter/model/timeline/urt/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/s0$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/twitter/model/timeline/urt/s0$a;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:J

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/model/moments/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/timeline/urt/s0$a;

    invoke-direct {v0}, Lcom/twitter/model/timeline/urt/s0$a;-><init>()V

    sput-object v0, Lcom/twitter/model/timeline/urt/s0;->i:Lcom/twitter/model/timeline/urt/s0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/twitter/model/moments/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/moments/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/timeline/urt/s0;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/twitter/model/timeline/urt/s0;->b:J

    iput-object p4, p0, Lcom/twitter/model/timeline/urt/s0;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/model/timeline/urt/s0;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/twitter/model/timeline/urt/s0;->e:Lcom/twitter/model/moments/a;

    iput-object p7, p0, Lcom/twitter/model/timeline/urt/s0;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/twitter/model/timeline/urt/s0;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/twitter/model/timeline/urt/s0;->h:Ljava/lang/String;

    return-void
.end method
