.class public final synthetic Lxoi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzoi0;

.field public final synthetic b:Le241;


# direct methods
.method public synthetic constructor <init>(Lzoi0;Le241;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoi0;->a:Lzoi0;

    iput-object p2, p0, Lxoi0;->b:Le241;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxoi0;->a:Lzoi0;

    .line 2
    .line 3
    iget-object v0, v0, Lzoi0;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lzoi0$a;

    .line 6
    .line 7
    iget-object v2, p0, Lxoi0;->b:Le241;

    .line 8
    .line 9
    invoke-direct {v1, v2, p1}, Lzoi0$a;-><init>(Le241;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
