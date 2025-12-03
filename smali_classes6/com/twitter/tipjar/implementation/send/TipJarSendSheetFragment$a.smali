.class public final Lcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/g<",
        "Landroid/app/Activity;",
        "Ljava/lang/Integer;",
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment$a$a;->f:Lcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment$a$a;

    iput-object v0, p0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment$a;->a:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/app/Activity;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tipjar/implementation/send/l;

    invoke-direct {v0, p1, p2, p0}, Lcom/twitter/tipjar/implementation/send/l;-><init>(Landroid/app/Activity;ILcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment$a;)V

    return-object v0
.end method
