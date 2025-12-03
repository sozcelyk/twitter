.class public final synthetic Lcom/twitter/app/legacy/list/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/legacy/list/s;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/legacy/list/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/legacy/list/j;->a:Lcom/twitter/app/legacy/list/s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/twitter/list/f;

    iget-object v1, p0, Lcom/twitter/app/legacy/list/j;->a:Lcom/twitter/app/legacy/list/s;

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/s;->J()Lcom/twitter/list/g;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/twitter/list/f;-><init>(Lcom/twitter/list/g;Lcom/twitter/app/legacy/list/s;)V

    return-object v0
.end method
