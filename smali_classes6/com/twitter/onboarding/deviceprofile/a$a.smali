.class public final Lcom/twitter/onboarding/deviceprofile/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/deviceprofile/a;->a(Lcom/twitter/util/rx/u;)Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/database/Cursor;",
        "Lcom/twitter/onboarding/deviceprofile/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/onboarding/deviceprofile/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/deviceprofile/a$a;

    invoke-direct {v0}, Lcom/twitter/onboarding/deviceprofile/a$a;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/deviceprofile/a$a;->f:Lcom/twitter/onboarding/deviceprofile/a$a;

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

    check-cast p1, Landroid/database/Cursor;

    if-nez p1, :cond_0

    sget-object p1, Lcom/twitter/onboarding/deviceprofile/c;->d:Lcom/twitter/onboarding/deviceprofile/c;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/onboarding/deviceprofile/d;

    invoke-direct {v0}, Lcom/twitter/onboarding/deviceprofile/d;-><init>()V

    invoke-static {p1}, Lcom/twitter/onboarding/deviceprofile/d;->d(Landroid/database/Cursor;)Lcom/twitter/onboarding/deviceprofile/c;

    move-result-object p1

    :goto_0
    return-object p1
.end method
