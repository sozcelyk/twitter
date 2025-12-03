.class public final Lcom/twitter/app/dm/inbox/n$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/inbox/n;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroid/app/Dialog;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/dm/i0;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/twitter/app/dm/inbox/k;

.field public final synthetic i:Lcom/twitter/model/core/entity/h1;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/i0;ZLcom/twitter/app/dm/inbox/k;Lcom/twitter/model/core/entity/h1;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/n$a;->f:Lcom/twitter/model/dm/i0;

    iput-boolean p2, p0, Lcom/twitter/app/dm/inbox/n$a;->g:Z

    iput-object p3, p0, Lcom/twitter/app/dm/inbox/n$a;->h:Lcom/twitter/app/dm/inbox/k;

    iput-object p4, p0, Lcom/twitter/app/dm/inbox/n$a;->i:Lcom/twitter/model/core/entity/h1;

    iput p5, p0, Lcom/twitter/app/dm/inbox/n$a;->j:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/app/Dialog;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "<anonymous parameter 0>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/twitter/app/dm/inbox/n$a;->f:Lcom/twitter/model/dm/i0;

    iget-boolean p1, p1, Lcom/twitter/model/dm/i0;->j:Z

    if-nez p1, :cond_1

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    iget-boolean p3, p0, Lcom/twitter/app/dm/inbox/n$a;->g:Z

    if-eqz p3, :cond_0

    const-string p3, "messages:inbox:requests_timeline:untrusted_overflow_menu:block"

    goto :goto_0

    :cond_0
    const-string p3, "messages:inbox:requests_timeline:untrusted_overflow_menu:unblock"

    :goto_0
    const/4 v0, 0x0

    aput-object p3, p2, v0

    invoke-direct {p1, p2}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_1
    iget-object p1, p0, Lcom/twitter/app/dm/inbox/n$a;->h:Lcom/twitter/app/dm/inbox/k;

    iget-object p2, p1, Lcom/twitter/app/dm/inbox/k;->p:Lcom/twitter/repository/g;

    new-instance p3, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v1, p1, Lcom/twitter/app/dm/inbox/k;->a:Landroid/app/Activity;

    iget-object v2, p1, Lcom/twitter/app/dm/inbox/k;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object p1, p0, Lcom/twitter/app/dm/inbox/n$a;->i:Lcom/twitter/model/core/entity/h1;

    iget-wide v3, p1, Lcom/twitter/model/core/entity/h1;->a:J

    const/4 v5, 0x0

    iget v6, p0, Lcom/twitter/app/dm/inbox/n$a;->j:I

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    invoke-interface {p2, p3}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
