.class public final Lcom/twitter/communities/settings/rules/create/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/rules/create/u;",
        "Lcom/twitter/communities/settings/rules/create/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/rules/create/o;->f:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/communities/settings/rules/create/u;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/settings/rules/create/o;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/twitter/communities/settings/rules/create/u;->c:Lcom/twitter/communities/settings/rules/create/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/communities/settings/rules/create/e;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/communities/settings/edittextinput/b$c;->a:Lcom/twitter/communities/settings/edittextinput/b$c;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    iget v3, v1, Lcom/twitter/communities/settings/rules/create/e;->d:I

    if-ge v0, v3, :cond_1

    new-instance v0, Lcom/twitter/communities/settings/edittextinput/b$b;

    sget-object v3, Lcom/twitter/communities/settings/edittextinput/b$a;->MINIMUM_LENGTH:Lcom/twitter/communities/settings/edittextinput/b$a;

    invoke-direct {v0, v3}, Lcom/twitter/communities/settings/edittextinput/b$b;-><init>(Lcom/twitter/communities/settings/edittextinput/b$a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    iget v3, v1, Lcom/twitter/communities/settings/rules/create/e;->e:I

    if-le v0, v3, :cond_2

    new-instance v0, Lcom/twitter/communities/settings/edittextinput/b$b;

    sget-object v3, Lcom/twitter/communities/settings/edittextinput/b$a;->MAXIMUM_LENGTH:Lcom/twitter/communities/settings/edittextinput/b$a;

    invoke-direct {v0, v3}, Lcom/twitter/communities/settings/edittextinput/b$b;-><init>(Lcom/twitter/communities/settings/edittextinput/b$a;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/communities/settings/edittextinput/b$d;->a:Lcom/twitter/communities/settings/edittextinput/b$d;

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3fa

    invoke-static/range {v1 .. v6}, Lcom/twitter/communities/settings/rules/create/e;->a(Lcom/twitter/communities/settings/rules/create/e;Ljava/lang/String;Lcom/twitter/communities/settings/edittextinput/b;Ljava/lang/String;Lcom/twitter/communities/settings/edittextinput/b;I)Lcom/twitter/communities/settings/rules/create/e;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v1, v2}, Lcom/twitter/communities/settings/rules/create/u;->a(Lcom/twitter/communities/settings/rules/create/u;Lcom/twitter/model/communities/b;Lcom/twitter/communities/settings/rules/create/e;ZI)Lcom/twitter/communities/settings/rules/create/u;

    move-result-object p1

    return-object p1
.end method
