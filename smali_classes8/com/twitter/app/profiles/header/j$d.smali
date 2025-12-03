.class public final Lcom/twitter/app/profiles/header/j$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/profiles/header/j;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/profiles/header/l;Lcom/twitter/app/profiles/header/components/a$b;Lcom/twitter/app/profiles/header/components/p$a;Lcom/twitter/app/profiles/header/components/d$a;Lcom/twitter/app/profiles/header/components/f$a;Lcom/twitter/app/profiles/header/components/b$b;Lcom/twitter/app/profiles/header/components/h$a;Lcom/twitter/app/profiles/header/components/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/profiles/header/j;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/header/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/header/j$d;->f:Lcom/twitter/app/profiles/header/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/app/profiles/header/j$d;->f:Lcom/twitter/app/profiles/header/j;

    iget-object p1, p1, Lcom/twitter/app/profiles/header/j;->a:Lcom/twitter/app/profiles/header/e;

    iget-object p1, p1, Lcom/twitter/app/profiles/header/e;->c:Lcom/twitter/app/profiles/header/components/a;

    iget-object p1, p1, Lcom/twitter/app/profiles/header/components/a;->c:Lcom/twitter/app/profiles/ui/h;

    iget-object p1, p1, Lcom/twitter/app/profiles/ui/h;->e:Lcom/twitter/fleets/ui/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/fleets/ui/a;->c()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
