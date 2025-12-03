.class public final Lcom/twitter/tipjar/implementation/send/screen/note/TipJarNoteScreenViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/implementation/send/screen/note/TipJarNoteScreenViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/implementation/send/screen/note/e;",
        "Lcom/twitter/tipjar/implementation/send/screen/note/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/implementation/send/dispatcher/a;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/implementation/send/dispatcher/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/screen/note/TipJarNoteScreenViewModel$a$a;->f:Lcom/twitter/tipjar/implementation/send/dispatcher/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/tipjar/implementation/send/screen/note/e;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tipjar/implementation/send/screen/note/TipJarNoteScreenViewModel$a$a;->f:Lcom/twitter/tipjar/implementation/send/dispatcher/a;

    check-cast v0, Lcom/twitter/tipjar/implementation/send/dispatcher/a$a;

    iget-wide v4, v0, Lcom/twitter/tipjar/implementation/send/dispatcher/a$a;->a:D

    iget-object v2, p1, Lcom/twitter/tipjar/implementation/send/screen/note/e;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/tipjar/implementation/send/screen/note/e;->b:Ljava/lang/String;

    const-string v0, "profileImageUrl"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/twitter/tipjar/implementation/send/screen/note/e;->d:Ljava/lang/String;

    const-string p1, "note"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/tipjar/implementation/send/screen/note/e;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/twitter/tipjar/implementation/send/screen/note/e;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V

    return-object p1
.end method
