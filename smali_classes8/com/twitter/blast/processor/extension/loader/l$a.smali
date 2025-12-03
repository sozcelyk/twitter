.class public final Lcom/twitter/blast/processor/extension/loader/l$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/blast/processor/extension/loader/l;-><init>(Ljava/util/Set;Ljava/util/Set;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/Set<",
        "+",
        "Lcom/twitter/blast/processor/extension/descriptor/c;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/blast/processor/extension/loader/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/blast/processor/extension/loader/l$a;

    invoke-direct {v0}, Lcom/twitter/blast/processor/extension/loader/l$a;-><init>()V

    sput-object v0, Lcom/twitter/blast/processor/extension/loader/l$a;->f:Lcom/twitter/blast/processor/extension/loader/l$a;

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
    .locals 3

    check-cast p1, Ljava/util/Set;

    const-string v0, "parsedAndIgnoredNestedTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/blast/processor/extension/loader/g;->a:Lcom/twitter/blast/ast/util/diagnostic/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2f

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1}, Lcom/twitter/blast/ast/util/diagnostic/a$a;->b(Lcom/twitter/blast/ast/util/diagnostic/a$a;Ljava/lang/String;Ljava/util/Set;I)Lcom/twitter/blast/ast/util/diagnostic/a$a;

    move-result-object p1

    sget-object v0, Lcom/twitter/blast/ast/node/locator/a;->Companion:Lcom/twitter/blast/ast/node/locator/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/blast/ast/node/locator/a;->a:Lcom/twitter/blast/ast/node/locator/a$a;

    const-string v1, "hasLocator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/blast/ast/util/diagnostic/AstCriticalIssueException;

    invoke-direct {v1, p1, v0, v2}, Lcom/twitter/blast/ast/util/diagnostic/AstCriticalIssueException;-><init>(Lcom/twitter/blast/ast/util/diagnostic/a;Lcom/twitter/blast/ast/node/locator/a;Ljava/lang/Throwable;)V

    throw v1
.end method
