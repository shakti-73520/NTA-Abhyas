.class public final synthetic Ly501;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lypb0;

    .line 2
    .line 3
    const-string v0, "$this$item"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ll601;->a(Lypb0;Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance p1, Lm440;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Lm440;-><init>(J)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
