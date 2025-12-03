.class public final Lcom/twitter/commerce/shopmodule/core/l$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/shopmodule/core/l;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/userreporting/b$a;",
        "Lcom/twitter/commerce/shopmodule/core/j$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/commerce/shopmodule/core/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/shopmodule/core/l$a;

    invoke-direct {v0}, Lcom/twitter/commerce/shopmodule/core/l$a;-><init>()V

    sput-object v0, Lcom/twitter/commerce/shopmodule/core/l$a;->f:Lcom/twitter/commerce/shopmodule/core/l$a;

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
    .locals 4

    check-cast p1, Lcom/twitter/commerce/userreporting/b$a;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/commerce/shopmodule/core/j$a;->Companion:Lcom/twitter/commerce/shopmodule/core/j$a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/commerce/userreporting/b$a;->a:Lcom/twitter/commerce/userreporting/b$b;

    const-string v1, "options"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/commerce/userreporting/b$a;->c:Ljava/lang/String;

    const-string v2, "productKey"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/commerce/shopmodule/core/j$a;

    new-instance v3, Lcom/twitter/commerce/shopmodule/core/c;

    iget p1, p1, Lcom/twitter/commerce/userreporting/b$a;->b:I

    invoke-direct {v3, p1, v1}, Lcom/twitter/commerce/shopmodule/core/c;-><init>(ILjava/lang/String;)V

    invoke-direct {v2, v0, v3}, Lcom/twitter/commerce/shopmodule/core/j$a;-><init>(Lcom/twitter/commerce/userreporting/b$b;Lcom/twitter/commerce/shopmodule/core/c;)V

    return-object v2
.end method
