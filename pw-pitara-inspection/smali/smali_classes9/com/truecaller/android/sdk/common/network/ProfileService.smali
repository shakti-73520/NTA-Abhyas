.class public interface abstract Lcom/truecaller/android/sdk/common/network/ProfileService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createProfile(Ljava/lang/String;Lcom/truecaller/android/sdk/common/models/TrueProfile;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation runtime Lxr40;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/android/sdk/common/models/TrueProfile;
        .annotation runtime Laab;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/truecaller/android/sdk/common/models/TrueProfile;",
            ")",
            "Lretrofit2/Call<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "profile"
    .end annotation
.end method

.method public abstract fetchProfile(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation runtime Lxr40;
            value = "Authorization"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/truecaller/android/sdk/common/models/TrueProfile;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "profile"
    .end annotation
.end method
