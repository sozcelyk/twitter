.class public final Lcom/twitter/edit/implementation/a$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/edit/implementation/a;-><init>(Lcom/twitter/util/prefs/i;Lcom/twitter/util/user/f;Lcom/twitter/util/config/w;Lcom/twitter/util/config/b;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/app/common/account/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/d;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/edit/implementation/a;


# direct methods
.method public constructor <init>(Lcom/twitter/edit/implementation/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/edit/implementation/a$i;->f:Lcom/twitter/edit/implementation/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/model/core/d;

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p1, p1, Lcom/twitter/model/core/d;->P3:Lcom/twitter/model/edit/a;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/twitter/edit/implementation/a$i;->f:Lcom/twitter/edit/implementation/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/twitter/model/edit/a;->c:I

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
