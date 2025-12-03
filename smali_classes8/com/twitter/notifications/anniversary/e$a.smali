.class public final Lcom/twitter/notifications/anniversary/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notifications/anniversary/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/notifications/anniversary/g;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/anniversary/AnniversaryViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/anniversary/AnniversaryViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/anniversary/e$a;->f:Lcom/twitter/notifications/anniversary/AnniversaryViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/notifications/anniversary/g;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/notifications/anniversary/a$b;

    iget-object v1, p1, Lcom/twitter/notifications/anniversary/g;->e:Ljava/lang/String;

    iget v2, p1, Lcom/twitter/notifications/anniversary/g;->f:I

    iget-object p1, p1, Lcom/twitter/notifications/anniversary/g;->d:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/notifications/anniversary/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p1, Lcom/twitter/notifications/anniversary/AnniversaryViewModel;->m:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/notifications/anniversary/e$a;->f:Lcom/twitter/notifications/anniversary/AnniversaryViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
