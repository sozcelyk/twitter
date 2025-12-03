.class public final Lcom/twitter/model/birdwatch/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/birdwatch/b$b;,
        Lcom/twitter/model/birdwatch/b$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/twitter/model/birdwatch/b$a;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/birdwatch/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/birdwatch/b$a;-><init>(I)V

    sput-object v0, Lcom/twitter/model/birdwatch/b;->d:Lcom/twitter/model/birdwatch/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/birdwatch/b$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/birdwatch/b$b;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/birdwatch/b;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/birdwatch/b$b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/birdwatch/b;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/birdwatch/b$b;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/model/birdwatch/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BirdwatchPivotCallToAction{title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/model/birdwatch/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " prompt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/birdwatch/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " destinationUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/birdwatch/b;->c:Ljava/lang/String;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/z1;->e(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
