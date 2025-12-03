.class public final Lcom/twitter/model/birdwatch/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/birdwatch/a$b;,
        Lcom/twitter/model/birdwatch/a$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/twitter/model/birdwatch/a$a;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/twitter/model/core/entity/u0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/model/core/entity/u0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/model/birdwatch/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/model/birdwatch/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/model/birdwatch/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/birdwatch/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/birdwatch/a$a;-><init>(I)V

    sput-object v0, Lcom/twitter/model/birdwatch/a;->k:Lcom/twitter/model/birdwatch/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/birdwatch/a$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/birdwatch/a$b;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/birdwatch/a;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/birdwatch/a$b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/birdwatch/a;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/birdwatch/a$b;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/birdwatch/a;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/birdwatch/a$b;->d:Lcom/twitter/model/core/entity/u0;

    iput-object v0, p0, Lcom/twitter/model/birdwatch/a;->d:Lcom/twitter/model/core/entity/u0;

    iget-object v0, p1, Lcom/twitter/model/birdwatch/a$b;->e:Lcom/twitter/model/core/entity/u0;

    iput-object v0, p0, Lcom/twitter/model/birdwatch/a;->e:Lcom/twitter/model/core/entity/u0;

    iget-object v0, p1, Lcom/twitter/model/birdwatch/a$b;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/birdwatch/a;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/birdwatch/a$b;->g:Lcom/twitter/model/birdwatch/b;

    iput-object v0, p0, Lcom/twitter/model/birdwatch/a;->h:Lcom/twitter/model/birdwatch/b;

    iget-object v0, p1, Lcom/twitter/model/birdwatch/a$b;->i:Lcom/twitter/model/birdwatch/c;

    iput-object v0, p0, Lcom/twitter/model/birdwatch/a;->i:Lcom/twitter/model/birdwatch/c;

    iget-object v0, p1, Lcom/twitter/model/birdwatch/a$b;->j:Lcom/twitter/model/birdwatch/d;

    iput-object v0, p0, Lcom/twitter/model/birdwatch/a;->j:Lcom/twitter/model/birdwatch/d;

    iget-object p1, p1, Lcom/twitter/model/birdwatch/a$b;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/model/birdwatch/a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BirdwatchPivot{title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/model/birdwatch/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " titleDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/birdwatch/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " shortTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/birdwatch/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/birdwatch/a;->d:Lcom/twitter/model/core/entity/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " footer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/birdwatch/a;->e:Lcom/twitter/model/core/entity/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " destinationUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/birdwatch/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " callToAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/birdwatch/a;->h:Lcom/twitter/model/birdwatch/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " noteId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/birdwatch/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " iconType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/birdwatch/a;->i:Lcom/twitter/model/birdwatch/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "visualStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/birdwatch/a;->j:Lcom/twitter/model/birdwatch/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
