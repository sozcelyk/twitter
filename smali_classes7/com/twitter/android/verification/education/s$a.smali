.class public final Lcom/twitter/android/verification/education/s$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/verification/education/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/verification/education/t;",
        "Lcom/twitter/android/verification/education/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/user/h$h;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/user/h$h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/verification/education/s$a;->f:Lcom/twitter/ui/user/h$h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/android/verification/education/t;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/twitter/ui/user/h$h;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/android/verification/education/s$a;->f:Lcom/twitter/ui/user/h$h;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/android/verification/education/t;->a(Lcom/twitter/android/verification/education/t;Lcom/twitter/model/core/entity/u0;Lkotlinx/collections/immutable/c;I)Lcom/twitter/android/verification/education/t;

    move-result-object p1

    return-object p1
.end method
