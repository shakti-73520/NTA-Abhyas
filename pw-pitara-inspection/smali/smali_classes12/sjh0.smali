.class public final synthetic Lsjh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lzgh0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkjh0;

.field public final synthetic d:J

.field public final synthetic e:Lxkb0;


# direct methods
.method public synthetic constructor <init>(Lzgh0;Lkotlin/jvm/functions/Function0;Lkjh0;JLxkb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjh0;->a:Lzgh0;

    iput-object p2, p0, Lsjh0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lsjh0;->c:Lkjh0;

    iput-wide p4, p0, Lsjh0;->d:J

    iput-object p6, p0, Lsjh0;->e:Lxkb0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v3, p0, Lsjh0;->d:J

    .line 2
    .line 3
    iget-object v5, p0, Lsjh0;->e:Lxkb0;

    .line 4
    .line 5
    iget-object v0, p0, Lsjh0;->a:Lzgh0;

    .line 6
    .line 7
    iget-object v1, p0, Lsjh0;->b:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Lsjh0;->c:Lkjh0;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lzgh0;->c(Lkotlin/jvm/functions/Function0;Lkjh0;JLxkb0;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
