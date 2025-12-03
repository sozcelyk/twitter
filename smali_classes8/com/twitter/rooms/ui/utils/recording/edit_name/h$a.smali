.class public final Lcom/twitter/rooms/ui/utils/recording/edit_name/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/recording/edit_name/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/recording/edit_name/k;",
        "Lcom/twitter/rooms/ui/utils/recording/edit_name/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/recording/edit_name/b$c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/recording/edit_name/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/recording/edit_name/h$a;->f:Lcom/twitter/rooms/ui/utils/recording/edit_name/b$c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/rooms/ui/utils/recording/edit_name/k;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/recording/edit_name/h$a;->f:Lcom/twitter/rooms/ui/utils/recording/edit_name/b$c;

    iget-object v0, v0, Lcom/twitter/rooms/ui/utils/recording/edit_name/b$c;->a:Ljava/lang/String;

    iget-object v7, p1, Lcom/twitter/rooms/ui/utils/recording/edit_name/k;->b:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    iget-object v9, p1, Lcom/twitter/rooms/ui/utils/recording/edit_name/k;->a:Ljava/lang/String;

    const-string v2, "roomId"

    const-string v4, "initialTitle"

    const-string v6, "newTitle"

    move-object v1, v9

    move-object v3, v7

    move-object v5, v0

    invoke-static/range {v1 .. v6}, Landroidx/media3/extractor/flv/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/twitter/rooms/ui/utils/recording/edit_name/k;->d:Ljava/util/Set;

    const-string p1, "topicIds"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/utils/recording/edit_name/k;

    move-object v1, p1

    move-object v2, v9

    move-object v4, v0

    move v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/twitter/rooms/ui/utils/recording/edit_name/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object p1
.end method
