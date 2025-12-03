.class public Lcom/twitter/translation/model/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/translation/model/b$a;,
        Lcom/twitter/translation/model/b$c;,
        Lcom/twitter/translation/model/b$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/translation/model/b$c;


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

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/model/core/entity/e1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/translation/model/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/translation/model/b$c;-><init>(I)V

    sput-object v0, Lcom/twitter/translation/model/b;->f:Lcom/twitter/translation/model/b$c;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/translation/model/b$a;)V
    .locals 1
    .param p1    # Lcom/twitter/translation/model/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/translation/model/b$a<",
            "+",
            "Lcom/twitter/translation/model/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/translation/model/b$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/translation/model/b;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/translation/model/b$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/translation/model/b;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/translation/model/b$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/translation/model/b;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/translation/model/b$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/translation/model/b;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/translation/model/b$a;->e:Lcom/twitter/model/core/entity/e1;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/translation/model/b;->e:Lcom/twitter/model/core/entity/e1;

    return-void
.end method
