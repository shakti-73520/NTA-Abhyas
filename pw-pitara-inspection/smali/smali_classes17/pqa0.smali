.class public final synthetic Lpqa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lz9s;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ZZLz9s;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpqa0;->a:Z

    iput-boolean p2, p0, Lpqa0;->b:Z

    iput-object p3, p0, Lpqa0;->c:Lz9s;

    iput-boolean p4, p0, Lpqa0;->d:Z

    iput-object p5, p0, Lpqa0;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lpqa0;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lpqa0;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-boolean v0, p0, Lpqa0;->a:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lpqa0;->b:Z

    .line 19
    .line 20
    iget-object v2, p0, Lpqa0;->c:Lz9s;

    .line 21
    .line 22
    iget-boolean v3, p0, Lpqa0;->d:Z

    .line 23
    .line 24
    iget-object v4, p0, Lpqa0;->e:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    iget-object v5, p0, Lpqa0;->f:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-boolean v6, p0, Lpqa0;->g:Z

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lbra0;->a(ZZLz9s;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
