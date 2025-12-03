.class public final Lcom/twitter/menu/share/full/binding/b$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/menu/share/full/binding/b;-><init>(Lcom/twitter/app/common/dialog/i;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/menu/share/full/binding/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/dialog/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/dialog/i<",
            "Lcom/twitter/menu/share/full/binding/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/dialog/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/dialog/i<",
            "-",
            "Lcom/twitter/menu/share/full/binding/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/menu/share/full/binding/b$d;->f:Lcom/twitter/app/common/dialog/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/menu/share/full/binding/k;

    iget-object v1, p0, Lcom/twitter/menu/share/full/binding/b$d;->f:Lcom/twitter/app/common/dialog/i;

    invoke-direct {v0, v1}, Lcom/twitter/menu/share/full/binding/k;-><init>(Lcom/twitter/app/common/dialog/i;)V

    return-object v0
.end method
