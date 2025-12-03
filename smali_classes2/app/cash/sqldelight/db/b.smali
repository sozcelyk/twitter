.class public interface abstract Lapp/cash/sqldelight/db/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/sqldelight/db/b$a;,
        Lapp/cash/sqldelight/db/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lapp/cash/sqldelight/db/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lapp/cash/sqldelight/db/b$a;->a:Lapp/cash/sqldelight/db/b$a;

    sput-object v0, Lapp/cash/sqldelight/db/b;->Companion:Lapp/cash/sqldelight/db/b$a;

    return-void
.end method


# virtual methods
.method public abstract getValue()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
