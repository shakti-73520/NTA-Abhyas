.class public final synthetic La8o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lf7o1;


# direct methods
.method public synthetic constructor <init>(Lf7o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8o1;->a:Lf7o1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx7o1;

    .line 3
    .line 4
    const-string p1, "$this$setState"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lv6o1;->d:Lv6o1;

    .line 10
    .line 11
    iget-object p1, p0, La8o1;->a:Lf7o1;

    .line 12
    .line 13
    iget-object v3, p1, Lf7o1;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0x9

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lx7o1;->b(Lx7o1;Ljava/util/List;Lv6o1;Ljava/lang/String;Ljava/lang/String;I)Lx7o1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
