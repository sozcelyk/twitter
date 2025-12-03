.class public final Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel;-><init>(Lcom/twitter/model/timeline/p2;Lcom/twitter/timeline/repository/f;Lcom/twitter/list/j;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/api/legacy/request/urt/d0;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel$b;

    invoke-direct {v0}, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel$b;-><init>()V

    sput-object v0, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel$b;->f:Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/api/legacy/request/urt/d0;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
