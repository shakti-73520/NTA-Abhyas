.class public final Lzio1;
.super Lfc4$a;
.source "SourceFile"


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/os/Looper;Lofj;Ljava/lang/Object;Lp140$a;Lp140$b;)Lfc4$f;
    .locals 7

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 3
    .line 4
    new-instance v0, Lhjo1;

    .line 5
    .line 6
    move-object v5, p5

    .line 7
    check-cast v5, Lteo1;

    .line 8
    .line 9
    move-object v6, p6

    .line 10
    check-cast v6, Lteo1;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-direct/range {v0 .. v6}, Lhjo1;-><init>(Landroid/content/Context;Landroid/os/Looper;Lofj;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lteo1;Lteo1;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
