.class public final Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;",
        "Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Lcom/twitter/model/drafts/f;


# direct methods
.method public constructor <init>(JLcom/twitter/model/drafts/f;)V
    .locals 0

    iput-wide p1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a0$a;->f:J

    iput-object p3, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a0$a;->g:Lcom/twitter/model/drafts/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-wide v2, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a0$a;->f:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a0$a;->g:Lcom/twitter/model/drafts/f;

    iget-object p1, p1, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    iget-object p1, p1, Lcom/twitter/model/drafts/a;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string p1, "toString(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x9

    invoke-static/range {v0 .. v5}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;->a(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;ZLjava/lang/String;Ljava/lang/String;ZI)Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;

    move-result-object p1

    return-object p1
.end method
