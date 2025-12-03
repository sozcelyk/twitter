.class public final Lcom/twitter/home/tabbed/navigation/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/home/tabbed/navigation/b;->s3(Lcom/google/android/material/tabs/TabLayout$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/graphql/schema/type/g0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/tabbed/navigation/b;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/home/tabbed/navigation/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/tabbed/navigation/b$a;->f:Lcom/twitter/home/tabbed/navigation/b;

    iput-object p2, p0, Lcom/twitter/home/tabbed/navigation/b$a;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/graphql/schema/type/g0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/home/tabbed/navigation/b$a;->f:Lcom/twitter/home/tabbed/navigation/b;

    iget-object v1, v0, Lcom/twitter/home/tabbed/navigation/b;->c:Lcom/twitter/communities/subsystem/api/repositories/b;

    iget-object v2, p0, Lcom/twitter/home/tabbed/navigation/b$a;->g:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Lcom/twitter/communities/subsystem/api/repositories/b;->b(Ljava/lang/String;Lcom/twitter/graphql/schema/type/g0;)V

    iget-object p1, v0, Lcom/twitter/home/tabbed/navigation/b;->b:Lcom/twitter/home/tabbed/j;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/twitter/home/tabbed/j;->c(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
