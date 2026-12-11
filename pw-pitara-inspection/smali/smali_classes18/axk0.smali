.class public final synthetic Laxk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laxk0;->a:I

    iput-object p1, p0, Laxk0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Laxk0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laxk0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string v1, "announcement"

    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lb4h1;->a(ILjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Laxk0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lt5d0;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lyxk0;

    .line 29
    .line 30
    const-string p1, "$this$updateState"

    .line 31
    .line 32
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lt5d0$b;

    .line 36
    .line 37
    iget-object p1, v0, Lt5d0$b;->c:Lvza0;

    .line 38
    .line 39
    sget-object v0, Lvza0;->b:Lvza0;

    .line 40
    .line 41
    if-ne p1, v0, :cond_0

    .line 42
    .line 43
    sget-object p1, Ls5d0;->b:Ls5d0;

    .line 44
    .line 45
    :goto_0
    move-object v6, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object p1, Ls5d0;->c:Ls5d0;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    const/4 v10, 0x0

    .line 51
    const/16 v11, 0x3f7

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v1 .. v11}, Lyxk0;->a(Lyxk0;Landroidx/compose/runtime/snapshots/SnapshotStateList;JZLs5d0;Ljava/lang/String;ZZZI)Lyxk0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
