.class public final Lcom/twitter/drafts/implementation/list/h$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/drafts/implementation/list/h;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/drafts/implementation/list/a;",
        "Lcom/twitter/drafts/implementation/list/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/drafts/implementation/list/h$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/drafts/implementation/list/h$d;

    invoke-direct {v0}, Lcom/twitter/drafts/implementation/list/h$d;-><init>()V

    sput-object v0, Lcom/twitter/drafts/implementation/list/h$d;->f:Lcom/twitter/drafts/implementation/list/h$d;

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

    check-cast p1, Lcom/twitter/drafts/implementation/list/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/twitter/drafts/implementation/list/a;->b:I

    iget-object p1, p1, Lcom/twitter/drafts/implementation/list/a;->a:Lcom/twitter/drafts/model/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/drafts/implementation/list/c$b;

    invoke-direct {v0, p1}, Lcom/twitter/drafts/implementation/list/c$b;-><init>(Lcom/twitter/drafts/model/b;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/drafts/implementation/list/c$a;

    invoke-direct {v0, p1}, Lcom/twitter/drafts/implementation/list/c$a;-><init>(Lcom/twitter/drafts/model/b;)V

    :goto_0
    return-object v0
.end method
