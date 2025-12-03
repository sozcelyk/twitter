.class public final Lcom/x/mappers/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/android/fragment/k1;


# direct methods
.method public constructor <init>(Lcom/x/android/fragment/k1;)V
    .locals 0

    iput-object p1, p0, Lcom/x/mappers/h;->f:Lcom/x/android/fragment/k1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/x/mappers/h;->f:Lcom/x/android/fragment/k1;

    iget-wide v0, v0, Lcom/x/android/fragment/k1;->b:J

    const-string v2, "No graphqlUser for post "

    const-string v3, "?"

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/ui/input/pointer/q;->f(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
