.class public final Lcom/twitter/ui/navigation/drawer/a$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/a;-><init>(Lcom/twitter/ui/navigation/drawer/d;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/navigation/drawer/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/ui/navigation/drawer/a;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/ui/navigation/drawer/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/a$f;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/a$f;->g:Lcom/twitter/ui/navigation/drawer/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/ui/navigation/drawer/b;

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/a$f;->g:Lcom/twitter/ui/navigation/drawer/a;

    iput-object p1, v0, Lcom/twitter/ui/navigation/drawer/a;->c:Lcom/twitter/ui/navigation/drawer/b;

    iget-object p1, p0, Lcom/twitter/ui/navigation/drawer/a$f;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
