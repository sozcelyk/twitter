.class public final Lcom/twitter/safetycenter/reportdetail/ReportDetailViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/safetycenter/reportdetail/ReportDetailViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/safetycenter/reportdetail/h;",
        "Lcom/twitter/safetycenter/reportdetail/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/safetycenter/model/b;


# direct methods
.method public constructor <init>(Lcom/twitter/app/safetycenter/model/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/safetycenter/reportdetail/ReportDetailViewModel$a$a;->f:Lcom/twitter/app/safetycenter/model/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/safetycenter/reportdetail/h;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/safetycenter/reportdetail/ReportDetailViewModel$a$a;->f:Lcom/twitter/app/safetycenter/model/b;

    iget-object v2, v0, Lcom/twitter/app/safetycenter/model/b;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/app/safetycenter/model/b;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, p1, Lcom/twitter/safetycenter/reportdetail/h;->d:Lcom/twitter/safetycenter/reportdetail/i;

    iget-object v5, v1, Lcom/twitter/safetycenter/reportdetail/i;->a:Ljava/lang/String;

    const-string v6, "header"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "ruleSummary"

    iget-object v8, v1, Lcom/twitter/safetycenter/reportdetail/i;->b:Lcom/twitter/safetycenter/reportdetail/j;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "ruleLink"

    iget-object v0, v0, Lcom/twitter/app/safetycenter/model/b;->j:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "exampleTweetText"

    iget-object v1, v1, Lcom/twitter/safetycenter/reportdetail/i;->d:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/safetycenter/reportdetail/i;

    invoke-direct {v7, v5, v8, v0, v1}, Lcom/twitter/safetycenter/reportdetail/i;-><init>(Ljava/lang/String;Lcom/twitter/safetycenter/reportdetail/j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/twitter/safetycenter/reportdetail/h;->c:Lcom/twitter/app/safetycenter/model/c;

    const-string p1, "status"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/safetycenter/reportdetail/h;

    move-object v1, p1

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/safetycenter/reportdetail/h;-><init>(Ljava/lang/String;JLcom/twitter/app/safetycenter/model/c;Lcom/twitter/safetycenter/reportdetail/i;)V

    return-object p1
.end method
