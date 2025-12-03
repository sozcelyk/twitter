.class public interface abstract Lcom/twitter/weaver/u$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/weaver/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/weaver/u$a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/weaver/u$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/weaver/u$a$a;->a:Lcom/twitter/weaver/u$a$a;

    sput-object v0, Lcom/twitter/weaver/u$a;->Companion:Lcom/twitter/weaver/u$a$a;

    return-void
.end method


# virtual methods
.method public abstract get()Lcom/twitter/weaver/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
