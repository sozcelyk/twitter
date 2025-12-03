.class public final Lcom/twitter/ui/components/userimage/l$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/userimage/l;->a(Lcom/twitter/model/core/entity/h1;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/components/userimage/l$a;->f:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/ui/components/userimage/l$a;->f:Lcom/twitter/model/core/entity/h1;

    iget-wide v0, v0, Lcom/twitter/model/core/entity/h1;->a:J

    const-string v2, "No displayName for "

    invoke-static {v2, v0, v1}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
