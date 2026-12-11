.class public final synthetic Lfxk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lt5d0;


# direct methods
.method public synthetic constructor <init>(Lt5d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxk0;->a:Lt5d0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lyxk0;

    .line 3
    .line 4
    const-string p1, "$this$updateState"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lfxk0;->a:Lt5d0;

    .line 10
    .line 11
    check-cast p1, Lt5d0$a;

    .line 12
    .line 13
    iget-object p1, p1, Lt5d0$a;->c:Ldow;

    .line 14
    .line 15
    sget-object v1, Ldow;->b:Ldow;

    .line 16
    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    sget-object p1, Ls5d0;->d:Ls5d0;

    .line 20
    .line 21
    :goto_0
    move-object v5, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object p1, Ls5d0;->e:Ls5d0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0x3f7

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v0 .. v10}, Lyxk0;->a(Lyxk0;Landroidx/compose/runtime/snapshots/SnapshotStateList;JZLs5d0;Ljava/lang/String;ZZZI)Lyxk0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
