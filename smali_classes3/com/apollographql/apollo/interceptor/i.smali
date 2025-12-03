.class public final Lcom/apollographql/apollo/interceptor/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    const-string v1, "The device is offline"

    sget-object v2, Lcom/apollographql/apollo/exception/OfflineException;->a:Lcom/apollographql/apollo/exception/OfflineException;

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/exception/ApolloNetworkException;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
