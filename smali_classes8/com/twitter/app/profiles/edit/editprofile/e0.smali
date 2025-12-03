.class public final Lcom/twitter/app/profiles/edit/editprofile/e0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/profiles/edit/editprofile/d0;

.field public final synthetic g:Lcom/twitter/graphql/schema/b$b;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/edit/editprofile/d0;Lcom/twitter/graphql/schema/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/e0;->f:Lcom/twitter/app/profiles/edit/editprofile/d0;

    iput-object p2, p0, Lcom/twitter/app/profiles/edit/editprofile/e0;->g:Lcom/twitter/graphql/schema/b$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/e0;->f:Lcom/twitter/app/profiles/edit/editprofile/d0;

    iget-object v0, v0, Lcom/twitter/app/profiles/edit/editprofile/d0;->c:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/app/profiles/edit/editprofile/c0$a;

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/e0;->g:Lcom/twitter/graphql/schema/b$b;

    iget-object v2, v2, Lcom/twitter/graphql/schema/b$b;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/twitter/app/profiles/edit/editprofile/c0$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
