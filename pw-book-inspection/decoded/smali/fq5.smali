.class public final synthetic Lfq5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:J

.field public final synthetic c:Lmwa;

.field public final synthetic d:Lw09;


# direct methods
.method public synthetic constructor <init>(Ljqa;JLmwa;Lw09;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq5;->a:Ljqa;

    .line 5
    .line 6
    iput-wide p2, p0, Lfq5;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lfq5;->c:Lmwa;

    .line 9
    .line 10
    iput-object p5, p0, Lfq5;->d:Lw09;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lfq5;->a:Ljqa;

    .line 15
    .line 16
    iget-wide v1, p0, Lfq5;->b:J

    .line 17
    .line 18
    iget-object v3, p0, Lfq5;->c:Lmwa;

    .line 19
    .line 20
    iget-object v4, p0, Lfq5;->d:Lw09;

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lh92;->h(Ljqa;JLmwa;Lw09;Lzn3;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method
