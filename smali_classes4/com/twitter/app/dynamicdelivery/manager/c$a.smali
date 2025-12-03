.class public interface abstract Lcom/twitter/app/dynamicdelivery/manager/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/dynamicdelivery/manager/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/dynamicdelivery/manager/c$a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/dynamicdelivery/manager/c$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/app/dynamicdelivery/manager/c$a$a;->a:Lcom/twitter/app/dynamicdelivery/manager/c$a$a;

    sput-object v0, Lcom/twitter/app/dynamicdelivery/manager/c$a;->Companion:Lcom/twitter/app/dynamicdelivery/manager/c$a$a;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/twitter/app/dynamicdelivery/model/b;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/dynamicdelivery/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
