.class public final Lcom/x/repositories/profile/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/profile/e;-><init>(Lcom/x/repositories/urt/o;Lcom/x/repositories/m$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lcom/x/repositories/urt/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/repositories/profile/e;


# direct methods
.method public constructor <init>(Lcom/x/repositories/profile/e;)V
    .locals 0

    iput-object p1, p0, Lcom/x/repositories/profile/e$a;->f:Lcom/x/repositories/profile/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "timelineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/repositories/profile/e$a;->f:Lcom/x/repositories/profile/e;

    iget-object v0, v0, Lcom/x/repositories/profile/e;->b:Lcom/x/repositories/m$a;

    invoke-static {v0, p1}, Lcom/x/repositories/m$a;->b(Lcom/x/repositories/m$a;Ljava/lang/String;)Lcom/x/repositories/m;

    move-result-object p1

    return-object p1
.end method
