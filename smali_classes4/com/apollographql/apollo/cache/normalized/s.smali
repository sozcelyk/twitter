.class public final Lcom/apollographql/apollo/cache/normalized/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/j0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/cache/normalized/s$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/apollographql/apollo/cache/normalized/s$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/s$a;

    invoke-direct {v0}, Lcom/apollographql/apollo/cache/normalized/s$a;-><init>()V

    sput-object v0, Lcom/apollographql/apollo/cache/normalized/s;->a:Lcom/apollographql/apollo/cache/normalized/s$a;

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

    sget-object v0, Lcom/apollographql/apollo/cache/normalized/s;->a:Lcom/apollographql/apollo/cache/normalized/s$a;

    return-object v0
.end method
