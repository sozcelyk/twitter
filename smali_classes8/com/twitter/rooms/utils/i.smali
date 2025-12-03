.class public final synthetic Lcom/twitter/rooms/utils/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/errorreporter/e$a;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/utils/j;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/utils/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/utils/i;->a:Lcom/twitter/rooms/utils/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/errorreporter/c;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/rooms/utils/i;->a:Lcom/twitter/rooms/utils/j;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorLog"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/rooms/utils/j;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "Voice room ID"

    invoke-virtual {p1, v1, v2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lcom/twitter/rooms/utils/j;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "Voice room connection state"

    invoke-virtual {p1, v1, v2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lcom/twitter/rooms/utils/j;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "Voice room user role"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
