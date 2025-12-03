.class public interface abstract Lcom/twitter/tweetview/core/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/tweetview/core/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/e$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/e$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/e;->a:Lcom/twitter/tweetview/core/e$a;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/twitter/model/timeline/n2;Landroid/content/res/Resources;J)Ljava/lang/String;
    .param p1    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract b(Lcom/twitter/model/timeline/n2;)Ljava/lang/Float;
    .param p1    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract c(F)I
.end method
