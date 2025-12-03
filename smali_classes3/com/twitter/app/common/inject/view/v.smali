.class public interface abstract Lcom/twitter/app/common/inject/view/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/common/inject/view/v$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/common/inject/view/v$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/twitter/app/common/inject/view/v$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/app/common/inject/view/v$b;->a:Lcom/twitter/app/common/inject/view/v$b;

    sput-object v0, Lcom/twitter/app/common/inject/view/v;->Companion:Lcom/twitter/app/common/inject/view/v$b;

    new-instance v0, Lcom/twitter/app/common/inject/view/v$a;

    invoke-direct {v0}, Lcom/twitter/app/common/inject/view/v$a;-><init>()V

    sput-object v0, Lcom/twitter/app/common/inject/view/v;->a:Lcom/twitter/app/common/inject/view/v$a;

    return-void
.end method


# virtual methods
.method public abstract onSearchRequested()Z
.end method
