.class public final synthetic Lcom/twitter/util/di/user/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/l;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/di/user/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/util/di/user/a;->a:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, "$tmp0"

    iget-object v1, p0, Lcom/twitter/util/di/user/a;->a:Lkotlin/jvm/functions/l;

    const-string v2, "p0"

    invoke-static {v1, v0, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/di/graph/d;

    return-object p1
.end method
