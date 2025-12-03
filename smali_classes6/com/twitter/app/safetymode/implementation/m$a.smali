.class public final Lcom/twitter/app/safetymode/implementation/m$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/safetymode/implementation/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/safetymode/implementation/x;",
        "Lcom/twitter/app/safetymode/implementation/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/safetymode/model/c;


# direct methods
.method public constructor <init>(Lcom/twitter/safetymode/model/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/safetymode/implementation/m$a;->f:Lcom/twitter/safetymode/model/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/twitter/app/safetymode/implementation/x;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    iget-object p1, p0, Lcom/twitter/app/safetymode/implementation/m$a;->f:Lcom/twitter/safetymode/model/c;

    iget-boolean v4, p1, Lcom/twitter/safetymode/model/c;->a:Z

    iget-object v5, p1, Lcom/twitter/safetymode/model/c;->b:Lcom/twitter/safetymode/model/a;

    const-string p1, "duration"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v7, 0x3

    invoke-static/range {v0 .. v7}, Lcom/twitter/app/safetymode/implementation/x;->a(Lcom/twitter/app/safetymode/implementation/x;Ljava/util/List;JZLcom/twitter/safetymode/model/a;ZI)Lcom/twitter/app/safetymode/implementation/x;

    move-result-object p1

    return-object p1
.end method
