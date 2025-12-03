.class public final Lcom/twitter/chat/composer/j2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/twitter/chat/composer/j2$d;->f:Lcom/twitter/chat/composer/j2$d;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/composer/j2;->a:Lkotlin/s;

    sget-object v0, Lcom/twitter/chat/composer/j2$b;->f:Lcom/twitter/chat/composer/j2$b;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/composer/j2;->b:Lkotlin/s;

    sget-object v0, Lcom/twitter/chat/composer/j2$c;->f:Lcom/twitter/chat/composer/j2$c;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/composer/j2;->c:Lkotlin/s;

    sget-object v0, Lcom/twitter/chat/composer/j2$a;->f:Lcom/twitter/chat/composer/j2$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/composer/j2;->d:Lkotlin/s;

    new-instance v0, Lkotlin/text/i;

    const-string v1, "\n([\\s\\p{Z}\u180e\u0085\u00ad\u061c\u200b-\u200d\u2061-\u2064\u2066-\u2069\u206a-\u206f\u2800\u3164\ufeff\uffa0]*\\n){2,}"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/chat/composer/j2;->e:Lkotlin/text/i;

    return-void
.end method
