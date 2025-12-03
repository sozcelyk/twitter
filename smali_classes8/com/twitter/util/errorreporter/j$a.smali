.class public final Lcom/twitter/util/errorreporter/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/util/errorreporter/j;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/eventreporter/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic g:Lcom/twitter/util/eventreporter/e;


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/util/errorreporter/j$a;->f:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/util/errorreporter/j$a;->g:Lcom/twitter/util/eventreporter/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/eventreporter/b;

    iget-object v0, p0, Lcom/twitter/util/errorreporter/j$a;->f:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/util/errorreporter/j$a;->g:Lcom/twitter/util/eventreporter/e;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/eventreporter/b;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
