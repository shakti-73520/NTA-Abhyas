.class public final synthetic Lv000;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lyr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lyr10<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lpuz;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lapp/cash/zipline/loader/internal/cache/Files;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lv000;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lv000;

    .line 2
    .line 3
    const-string v4, "<init>(JLjava/lang/String;Ljava/lang/String;Lapp/cash/zipline/loader/internal/cache/FileState;JJLjava/lang/Long;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    const-class v2, Lapp/cash/zipline/loader/internal/cache/Files;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lv000;->a:Lv000;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, p3

    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, p4

    .line 14
    check-cast v5, Lpuz;

    .line 15
    .line 16
    move-object/from16 p1, p5

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    move-object/from16 p1, p6

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    move-object/from16 v10, p7

    .line 33
    .line 34
    check-cast v10, Ljava/lang/Long;

    .line 35
    .line 36
    const-string p1, "p1"

    .line 37
    .line 38
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "p3"

    .line 42
    .line 43
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lapp/cash/zipline/loader/internal/cache/Files;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v10}, Lapp/cash/zipline/loader/internal/cache/Files;-><init>(JLjava/lang/String;Ljava/lang/String;Lpuz;JJLjava/lang/Long;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
