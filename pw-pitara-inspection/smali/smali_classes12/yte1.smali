.class public final synthetic Lyte1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhns;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyte1;->a:Lhns;

    iput-object p2, p0, Lyte1;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    new-instance v0, Laue1;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Laue1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lbue1;

    .line 9
    .line 10
    iget-object v1, p0, Lyte1;->a:Lhns;

    .line 11
    .line 12
    iget-object v2, p0, Lyte1;->b:Lfti0;

    .line 13
    .line 14
    invoke-direct {p1, v1, v2}, Lbue1;-><init>(Lhns;Lfti0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Leaf0;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x1c

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    sget-object v1, Lrdr0;->a:Lrdr0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v1, Lsdr0;->a:Lsdr0;

    .line 33
    .line 34
    :goto_0
    invoke-static {v0, p1, v1}, Leaf0;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqdr0;)Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 40
    .line 41
    const-string v0, "Magnifier is only supported on API level 28 and higher."

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method
