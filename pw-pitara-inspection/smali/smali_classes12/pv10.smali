.class public final synthetic Lpv10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/b;

.field public final synthetic b:Ldii0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/b;Ldii0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv10;->a:Landroidx/compose/runtime/b;

    iput-object p2, p0, Lpv10;->b:Ldii0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpv10;->b:Ldii0;

    .line 2
    .line 3
    iget-object v1, v0, Ldii0;->a:Lzhi0;

    .line 4
    .line 5
    iget-object v2, v0, Ldii0;->g:Lwmq0;

    .line 6
    .line 7
    iget-object v0, v0, Ldii0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, Lpv10;->a:Landroidx/compose/runtime/b;

    .line 11
    .line 12
    invoke-virtual {v4, v1, v2, v0, v3}, Landroidx/compose/runtime/b;->C0(Lzhi0;Lwmq0;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
