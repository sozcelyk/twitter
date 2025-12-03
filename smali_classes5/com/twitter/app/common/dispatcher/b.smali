.class public interface abstract Lcom/twitter/app/common/dispatcher/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/dispatcher/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/common/dispatcher/b$a;,
        Lcom/twitter/app/common/dispatcher/b$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/common/dispatcher/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/app/common/dispatcher/b$a;->a:Lcom/twitter/app/common/dispatcher/b$a;

    sput-object v0, Lcom/twitter/app/common/dispatcher/b;->Companion:Lcom/twitter/app/common/dispatcher/b$a;

    return-void
.end method
