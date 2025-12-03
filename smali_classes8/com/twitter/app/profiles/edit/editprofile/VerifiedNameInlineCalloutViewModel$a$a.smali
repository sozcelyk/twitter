.class public final Lcom/twitter/app/profiles/edit/editprofile/VerifiedNameInlineCalloutViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/profiles/edit/editprofile/VerifiedNameInlineCalloutViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/profiles/edit/editprofile/g0;",
        "Lcom/twitter/app/profiles/edit/editprofile/g0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/graphql/schema/b$e;


# direct methods
.method public constructor <init>(Lcom/twitter/graphql/schema/b$e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/VerifiedNameInlineCalloutViewModel$a$a;->f:Lcom/twitter/graphql/schema/b$e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/profiles/edit/editprofile/g0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/VerifiedNameInlineCalloutViewModel$a$a;->f:Lcom/twitter/graphql/schema/b$e;

    iget-object v0, v0, Lcom/twitter/graphql/schema/b$e;->a:Lcom/twitter/graphql/schema/b$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/twitter/graphql/schema/b$a;->a:Lcom/twitter/graphql/schema/b$b;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/twitter/graphql/schema/b$a;->b:Lcom/twitter/graphql/schema/b$d;

    :cond_1
    iget-object p1, p1, Lcom/twitter/app/profiles/edit/editprofile/g0;->a:Lcom/twitter/model/core/entity/h1;

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/profiles/edit/editprofile/g0;

    invoke-direct {v0, p1, v2, v1}, Lcom/twitter/app/profiles/edit/editprofile/g0;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/graphql/schema/b$b;Lcom/twitter/graphql/schema/b$d;)V

    return-object v0
.end method
