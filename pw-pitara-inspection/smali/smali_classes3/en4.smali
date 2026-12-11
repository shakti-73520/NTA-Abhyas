.class public final Len4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg4;


# instance fields
.field public final synthetic a:Lse41;


# direct methods
.method public constructor <init>(Lse41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Len4;->a:Lse41;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Llive/pw/kmp/common/network/result/LogoutInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lbve0;->a:Lbve0;

    .line 2
    .line 3
    const-string v1, "logoutClientType"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "logoutInfo"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Llve0;->b:Llve0;

    .line 14
    .line 15
    sget-object v1, Lkve0;->d:Lkve0;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    iget-object v3, p0, Len4;->a:Lse41;

    .line 19
    .line 20
    invoke-static {v3, p1, v1, v0, v2}, Lre41;->a(Lse41;Llve0;Lkve0;Lbve0;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
