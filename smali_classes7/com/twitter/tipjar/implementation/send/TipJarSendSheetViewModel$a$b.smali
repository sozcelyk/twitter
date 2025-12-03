.class public final Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/implementation/send/n;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;

.field public final synthetic g:Lcom/twitter/tipjar/implementation/send/dispatcher/a;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;Lcom/twitter/tipjar/implementation/send/dispatcher/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a$b;->f:Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;

    iput-object p2, p0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a$b;->g:Lcom/twitter/tipjar/implementation/send/dispatcher/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/tipjar/implementation/send/n;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a$b;->g:Lcom/twitter/tipjar/implementation/send/dispatcher/a;

    check-cast v0, Lcom/twitter/tipjar/implementation/send/dispatcher/a$d;

    iget-object v0, v0, Lcom/twitter/tipjar/implementation/send/dispatcher/a$d;->a:Lcom/twitter/tipjar/implementation/send/itembinder/a;

    iget-object v1, p0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel$a$b;->f:Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;

    iget-object p1, p1, Lcom/twitter/tipjar/implementation/send/n;->b:Lkotlinx/collections/immutable/c;

    invoke-static {v1, p1, v0}, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;->D(Lcom/twitter/tipjar/implementation/send/TipJarSendSheetViewModel;Lkotlinx/collections/immutable/c;Lcom/twitter/tipjar/implementation/send/itembinder/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
