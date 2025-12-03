.class public final Lcom/twitter/model/drafts/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/drafts/c$a;,
        Lcom/twitter/model/drafts/c$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/model/drafts/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:J

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/drafts/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/drafts/c$b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/drafts/c$a;)V
    .locals 2
    .param p1    # Lcom/twitter/model/drafts/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/drafts/c$a;->a:Lcom/twitter/model/drafts/d;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/model/drafts/c;->a:Lcom/twitter/model/drafts/d;

    iget-wide v0, p1, Lcom/twitter/model/drafts/c$a;->b:J

    iput-wide v0, p0, Lcom/twitter/model/drafts/c;->b:J

    iget p1, p1, Lcom/twitter/model/drafts/c$a;->c:I

    iput p1, p0, Lcom/twitter/model/drafts/c;->c:I

    return-void
.end method
