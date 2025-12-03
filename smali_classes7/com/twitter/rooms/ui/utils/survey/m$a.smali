.class public final Lcom/twitter/rooms/ui/utils/survey/m$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/survey/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/survey/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/survey/m$a;->f:Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/twitter/rooms/ui/utils/survey/s;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/survey/m$a;->f:Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;

    iget-object v1, v0, Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;->l:Lcom/twitter/rooms/survey/a;

    const-string v2, "positive"

    const-string v3, "rating"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/rooms/survey/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/ui/utils/survey/a$a;

    const/4 v5, 0x1

    iget-boolean v6, p1, Lcom/twitter/rooms/ui/utils/survey/s;->e:Z

    iget-object v7, p1, Lcom/twitter/rooms/ui/utils/survey/s;->f:Ljava/lang/String;

    iget-object v8, p1, Lcom/twitter/rooms/ui/utils/survey/s;->g:Ljava/lang/String;

    iget-object v9, p1, Lcom/twitter/rooms/ui/utils/survey/s;->h:Ljava/lang/Long;

    iget-boolean v10, p1, Lcom/twitter/rooms/ui/utils/survey/s;->i:Z

    iget-object v11, p1, Lcom/twitter/rooms/ui/utils/survey/s;->j:Ljava/util/Set;

    iget-boolean v12, p1, Lcom/twitter/rooms/ui/utils/survey/s;->k:Z

    iget-boolean v13, p1, Lcom/twitter/rooms/ui/utils/survey/s;->l:Z

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Lcom/twitter/rooms/ui/utils/survey/a$a;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZ)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
