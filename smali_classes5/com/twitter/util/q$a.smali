.class public final Lcom/twitter/util/q$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/util/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/text/i;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/util/q$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/util/q$a;

    invoke-direct {v0}, Lcom/twitter/util/q$a;-><init>()V

    sput-object v0, Lcom/twitter/util/q$a;->f:Lcom/twitter/util/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v0, Lkotlin/text/i;

    const-string v1, "^#+\\s+(.*)"

    sget-object v2, Lkotlin/text/l;->MULTILINE:Lkotlin/text/l;

    invoke-direct {v0, v1, v2}, Lkotlin/text/i;-><init>(Ljava/lang/String;Lkotlin/text/l;)V

    new-instance v1, Lkotlin/text/i;

    const-string v2, "!\\[(.*?)]\\((.*?)\\)"

    invoke-direct {v1, v2}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/text/i;

    const-string v3, "\\[(.*?)]\\((.*?)\\)"

    invoke-direct {v2, v3}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    new-instance v3, Lkotlin/text/i;

    const-string v4, "\\*\\*(.*?)\\*\\*"

    invoke-direct {v3, v4}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    new-instance v4, Lkotlin/text/i;

    const-string v5, "__(.*?)__"

    invoke-direct {v4, v5}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/text/i;

    const-string v6, "\\*(.*?)\\*"

    invoke-direct {v5, v6}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    new-instance v6, Lkotlin/text/i;

    const-string v7, "_(.*?)_"

    invoke-direct {v6, v7}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    new-instance v7, Lkotlin/text/i;

    const-string v8, "~~(.*?)~~"

    invoke-direct {v7, v8}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    new-instance v8, Lkotlin/text/i;

    const-string v9, "`(.+?)`"

    invoke-direct {v8, v9}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    filled-new-array/range {v0 .. v8}, [Lkotlin/text/i;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
