.class public final Lcom/apollographql/apollo/cache/normalized/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/j0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/cache/normalized/g$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/apollographql/apollo/cache/normalized/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/g$a;

    invoke-direct {v0}, Lcom/apollographql/apollo/cache/normalized/g$a;-><init>()V

    sput-object v0, Lcom/apollographql/apollo/cache/normalized/g;->b:Lcom/apollographql/apollo/cache/normalized/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apollographql/apollo/cache/normalized/g;->a:Z

    return-void
.end method


# virtual methods
.method public final getKey()Lcom/apollographql/apollo/api/j0$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo/api/j0$c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/apollographql/apollo/cache/normalized/g;->b:Lcom/apollographql/apollo/cache/normalized/g$a;

    return-object v0
.end method
