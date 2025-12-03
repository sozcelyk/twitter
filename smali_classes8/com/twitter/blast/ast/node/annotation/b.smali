.class public final Lcom/twitter/blast/ast/node/annotation/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/blast/ast/node/annotation/a;",
        "Ljava/lang/Comparable<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/blast/ast/node/annotation/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/blast/ast/node/annotation/b;

    invoke-direct {v0}, Lcom/twitter/blast/ast/node/annotation/b;-><init>()V

    sput-object v0, Lcom/twitter/blast/ast/node/annotation/b;->f:Lcom/twitter/blast/ast/node/annotation/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/blast/ast/node/annotation/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/blast/ast/node/annotation/a;->a:Lcom/twitter/blast/ast/node/type/b;

    return-object p1
.end method
