.class public final Ll6z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lut00;Lcll0;)Lsyg;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 2
    .line 3
    const/16 v0, 0x1f4

    .line 4
    .line 5
    sget-object v1, Lplw;->d:Lplw;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/time/c;->g(ILplw;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-string v2, "$this$withDevelopmentServerPush"

    .line 12
    .line 13
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "httpClient"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lk6z;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, p1, v0, v1, v3}, Lk6z;-><init>(Lcll0;JLhap;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v2}, Lrt00;->z(Los00;Lkotlin/jvm/functions/Function3;)Lsyg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
