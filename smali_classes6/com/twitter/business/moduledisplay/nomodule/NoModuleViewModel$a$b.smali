.class public final Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduledisplay/nomodule/j;",
        "Lcom/twitter/business/moduledisplay/nomodule/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a$b;

    invoke-direct {v0}, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a$b;-><init>()V

    sput-object v0, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a$b;->f:Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a$b;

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
    .locals 1

    check-cast p1, Lcom/twitter/business/moduledisplay/nomodule/j;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/business/moduledisplay/nomodule/j;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/twitter/business/moduledisplay/nomodule/j;-><init>(ZZ)V

    return-object p1
.end method
