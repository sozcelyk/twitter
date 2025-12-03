.class public abstract Lcom/twitter/model/timeline/p1$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/timeline/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "Lcom/twitter/model/timeline/p1;",
        "B:",
        "Lcom/twitter/model/timeline/p1$a<",
        "TITEM;TB;>;>",
        "Lcom/twitter/util/object/o<",
        "TITEM;>;"
    }
.end annotation


# instance fields
.field public final a:J

.field public b:Lcom/twitter/model/core/entity/y0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lcom/twitter/model/timeline/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lcom/twitter/model/timeline/urt/c0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Z

.field public g:Lcom/twitter/model/timeline/urt/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Lcom/twitter/model/timeline/m0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/twitter/model/timeline/p1$a;->a:J

    return-void
.end method

.method public constructor <init>(JLcom/twitter/model/timeline/p1;)V
    .locals 0
    .param p3    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/twitter/model/timeline/p1$a;->a:J

    .line 5
    iget-object p1, p3, Lcom/twitter/model/timeline/p1;->j:Lcom/twitter/model/core/entity/y0;

    iput-object p1, p0, Lcom/twitter/model/timeline/p1$a;->b:Lcom/twitter/model/core/entity/y0;

    .line 6
    iget-object p1, p3, Lcom/twitter/model/timeline/p1;->i:Lcom/twitter/model/timeline/n1;

    iput-object p1, p0, Lcom/twitter/model/timeline/p1$a;->c:Lcom/twitter/model/timeline/n1;

    .line 7
    iget-object p1, p3, Lcom/twitter/model/timeline/p1;->b:Lcom/twitter/model/timeline/urt/c0;

    iput-object p1, p0, Lcom/twitter/model/timeline/p1$a;->d:Lcom/twitter/model/timeline/urt/c0;

    .line 8
    iget-object p1, p3, Lcom/twitter/model/timeline/p1;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/model/timeline/p1$a;->e:Ljava/lang/String;

    .line 9
    iget-boolean p1, p3, Lcom/twitter/model/timeline/p1;->d:Z

    iput-boolean p1, p0, Lcom/twitter/model/timeline/p1$a;->f:Z

    .line 10
    iget-object p1, p3, Lcom/twitter/model/timeline/p1;->e:Lcom/twitter/model/timeline/urt/n;

    iput-object p1, p0, Lcom/twitter/model/timeline/p1$a;->g:Lcom/twitter/model/timeline/urt/n;

    .line 11
    iget-boolean p1, p3, Lcom/twitter/model/timeline/p1;->f:Z

    iput-boolean p1, p0, Lcom/twitter/model/timeline/p1$a;->h:Z

    .line 12
    iget-boolean p1, p3, Lcom/twitter/model/timeline/p1;->g:Z

    iput-boolean p1, p0, Lcom/twitter/model/timeline/p1$a;->i:Z

    .line 13
    iget-object p1, p3, Lcom/twitter/model/timeline/p1;->h:Lcom/twitter/model/timeline/m0;

    iput-object p1, p0, Lcom/twitter/model/timeline/p1$a;->j:Lcom/twitter/model/timeline/m0;

    return-void
.end method
