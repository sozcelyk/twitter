.class public final Lcom/twitter/database/legacy/draft/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/legacy/draft/h$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:J

.field public final g:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/drafts/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/legacy/draft/h$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/database/legacy/draft/h$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/database/legacy/draft/h;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/database/legacy/draft/h$a;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/twitter/database/legacy/draft/h;->b:Ljava/lang/Integer;

    iget-wide v0, p1, Lcom/twitter/database/legacy/draft/h$a;->f:J

    iput-wide v0, p0, Lcom/twitter/database/legacy/draft/h;->f:J

    iget-object v0, p1, Lcom/twitter/database/legacy/draft/h$a;->c:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/twitter/database/legacy/draft/h;->c:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/twitter/database/legacy/draft/h$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/database/legacy/draft/h;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/database/legacy/draft/h$a;->e:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/twitter/database/legacy/draft/h;->e:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/twitter/database/legacy/draft/h$a;->g:Ljava/lang/Long;

    iput-object v0, p0, Lcom/twitter/database/legacy/draft/h;->g:Ljava/lang/Long;

    iget-object v0, p1, Lcom/twitter/database/legacy/draft/h$a;->h:Ljava/lang/Long;

    iput-object v0, p0, Lcom/twitter/database/legacy/draft/h;->h:Ljava/lang/Long;

    iget-object p1, p1, Lcom/twitter/database/legacy/draft/h$a;->i:Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/database/legacy/draft/h;->i:Ljava/util/List;

    return-void
.end method
