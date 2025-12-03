.class public final Lcom/apollographql/apollo/api/j$f;
.super Lcom/apollographql/apollo/api/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo/api/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lcom/apollographql/apollo/api/j$f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apollographql/apollo/api/j$f;

    invoke-direct {v0}, Lcom/apollographql/apollo/api/j$f;-><init>()V

    sput-object v0, Lcom/apollographql/apollo/api/j$f;->a:Lcom/apollographql/apollo/api/j$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/apollographql/apollo/api/j;-><init>()V

    return-void
.end method
