.class public final Lcom/x/grok/settings/x$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/settings/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/grok/settings/a0;",
        "Lcom/x/grok/settings/a0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/grok/settings/x$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/grok/settings/x$a;

    invoke-direct {v0}, Lcom/x/grok/settings/x$a;-><init>()V

    sput-object v0, Lcom/x/grok/settings/x$a;->f:Lcom/x/grok/settings/x$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/x/grok/settings/a0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Lcom/x/grok/settings/a0;->a(Lcom/x/grok/settings/a0;ZZZI)Lcom/x/grok/settings/a0;

    move-result-object p1

    return-object p1
.end method
