.class public abstract Lxv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/truecaller/android/sdk/common/VerificationCallback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/truecaller/android/sdk/common/VerificationCallback;ZI)V
    .locals 0
    .param p1    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxv6;->a:Lcom/truecaller/android/sdk/common/VerificationCallback;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxv6;->c:Z

    .line 7
    .line 8
    iput p3, p0, Lxv6;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/truecaller/android/sdk/common/TrueException;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-direct {p1, v0, p2}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lxv6;->a:Lcom/truecaller/android/sdk/common/VerificationCallback;

    .line 12
    .line 13
    iget v0, p0, Lxv6;->b:I

    .line 14
    .line 15
    invoke-interface {p2, v0, p1}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TT;>;",
            "Lretrofit2/Response<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string p1, "Unknown error"

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lxv6;->a:Lcom/truecaller/android/sdk/common/VerificationCallback;

    .line 5
    .line 6
    iget v2, p0, Lxv6;->b:I

    .line 7
    .line 8
    if-eqz p2, :cond_5

    .line 9
    .line 10
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lxv6;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/truecaller/android/sdk/common/ErrorResponse;

    .line 41
    .line 42
    invoke-direct {p2}, Lcom/truecaller/android/sdk/common/ErrorResponse;-><init>()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-class v3, Lcom/truecaller/android/sdk/common/ErrorResponse;

    .line 55
    .line 56
    invoke-static {v3}, Ldtg1;->get(Ljava/lang/Class;)Ldtg1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->d(Ljava/io/Reader;Ldtg1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/truecaller/android/sdk/common/ErrorResponse;
    :try_end_0
    .catch Lph90; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lrf90; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {p1}, Lcom/truecaller/android/sdk/common/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-object p2, p1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    new-instance p2, Lcom/truecaller/android/sdk/common/ErrorResponse;

    .line 82
    .line 83
    invoke-direct {p2}, Lcom/truecaller/android/sdk/common/ErrorResponse;-><init>()V
    :try_end_1
    .catch Lph90; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lrf90; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    :catch_1
    :goto_1
    move-object p1, p2

    .line 87
    :cond_2
    iget-boolean p2, p0, Lxv6;->c:Z

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    const-string p2, "internal service error"

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/truecaller/android/sdk/common/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    iput-boolean p1, p0, Lxv6;->c:Z

    .line 105
    .line 106
    invoke-virtual {p0}, Lxv6;->a()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {p1}, Lcom/truecaller/android/sdk/common/ErrorResponse;->getCode()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    packed-switch p2, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    new-instance p2, Lcom/truecaller/android/sdk/common/TrueException;

    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    invoke-virtual {p1}, Lcom/truecaller/android/sdk/common/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, v0, p1}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v2, p2}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_0
    new-instance p2, Lcom/truecaller/android/sdk/common/TrueException;

    .line 132
    .line 133
    const/4 v0, 0x7

    .line 134
    invoke-virtual {p1}, Lcom/truecaller/android/sdk/common/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p2, v0, p1}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, v2, p2}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_1
    new-instance p2, Lcom/truecaller/android/sdk/common/TrueException;

    .line 146
    .line 147
    const/4 v0, 0x6

    .line 148
    invoke-virtual {p1}, Lcom/truecaller/android/sdk/common/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p2, v0, p1}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v2, p2}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_2
    new-instance p2, Lcom/truecaller/android/sdk/common/TrueException;

    .line 160
    .line 161
    const/4 v0, 0x4

    .line 162
    invoke-virtual {p1}, Lcom/truecaller/android/sdk/common/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p2, v0, p1}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v2, p2}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-void

    .line 173
    :cond_4
    new-instance p2, Lcom/truecaller/android/sdk/common/TrueException;

    .line 174
    .line 175
    invoke-direct {p2, v0, p1}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1, v2, p2}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    new-instance p2, Lcom/truecaller/android/sdk/common/TrueException;

    .line 183
    .line 184
    invoke-direct {p2, v0, p1}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v2, p2}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0xfa3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
