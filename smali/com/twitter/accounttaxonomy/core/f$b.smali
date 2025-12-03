.class public final Lcom/twitter/accounttaxonomy/core/f$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/accounttaxonomy/core/f;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/creator/ui/info/a$a;",
        "Lcom/twitter/accounttaxonomy/core/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/accounttaxonomy/core/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/accounttaxonomy/core/f$b;

    invoke-direct {v0}, Lcom/twitter/accounttaxonomy/core/f$b;-><init>()V

    sput-object v0, Lcom/twitter/accounttaxonomy/core/f$b;->f:Lcom/twitter/accounttaxonomy/core/f$b;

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

    check-cast p1, Lcom/twitter/creator/ui/info/a$a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/creator/ui/info/a$a$a;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/accounttaxonomy/core/c$b;->a:Lcom/twitter/accounttaxonomy/core/c$b;

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/twitter/creator/ui/info/a$a$b;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/twitter/accounttaxonomy/core/c$a;->a:Lcom/twitter/accounttaxonomy/core/c$a;

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
