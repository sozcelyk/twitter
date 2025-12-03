.class public interface abstract Lcom/twitter/database/lru/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Lcom/twitter/database/lru/q$a;

.field public static final b:Lcom/twitter/database/lru/q$b;

.field public static final c:Lcom/twitter/database/lru/q$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/database/lru/q$a;

    invoke-direct {v0}, Lcom/twitter/database/lru/q$a;-><init>()V

    sput-object v0, Lcom/twitter/database/lru/q;->a:Lcom/twitter/database/lru/q$a;

    new-instance v0, Lcom/twitter/database/lru/q$b;

    invoke-direct {v0}, Lcom/twitter/database/lru/q$b;-><init>()V

    sput-object v0, Lcom/twitter/database/lru/q;->b:Lcom/twitter/database/lru/q$b;

    new-instance v0, Lcom/twitter/database/lru/q$c;

    invoke-direct {v0}, Lcom/twitter/database/lru/q$c;-><init>()V

    sput-object v0, Lcom/twitter/database/lru/q;->c:Lcom/twitter/database/lru/q$c;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/String;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract fromString(Ljava/lang/String;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TK;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
