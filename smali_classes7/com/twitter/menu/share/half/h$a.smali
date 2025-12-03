.class public final Lcom/twitter/menu/share/half/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/menu/share/half/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/menu/share/half/d;",
        "Lcom/twitter/menu/share/half/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/menu/share/half/h$a;->f:Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/menu/share/half/d;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/menu/share/half/h$a;->f:Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;

    iget-wide v0, p1, Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;->l:J

    new-instance p1, Lcom/twitter/menu/share/half/d;

    invoke-direct {p1, v0, v1}, Lcom/twitter/menu/share/half/d;-><init>(J)V

    return-object p1
.end method
