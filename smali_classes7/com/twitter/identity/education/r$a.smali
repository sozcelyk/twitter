.class public final Lcom/twitter/identity/education/r$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/identity/education/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/identity/education/s;",
        "Lcom/twitter/identity/education/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/identity/education/d;


# direct methods
.method public constructor <init>(Lcom/twitter/identity/education/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/identity/education/r$a;->f:Lcom/twitter/identity/education/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/identity/education/s;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/identity/education/r$a;->f:Lcom/twitter/identity/education/d;

    iget-boolean v0, v0, Lcom/twitter/identity/education/d;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/identity/education/s;->a(Lcom/twitter/identity/education/s;ZZI)Lcom/twitter/identity/education/s;

    move-result-object p1

    return-object p1
.end method
