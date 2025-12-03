.class public final Lcom/twitter/ui/components/preference/t$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/preference/t;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/ui/components/preference/t$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/components/preference/t$e;

    invoke-direct {v0}, Lcom/twitter/ui/components/preference/t$e;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/preference/t$e;->f:Lcom/twitter/ui/components/preference/t$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
