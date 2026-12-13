.class public final synthetic Lob1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgc8;

.field public final synthetic b:J

.field public final synthetic c:Ljqa;

.field public final synthetic d:F

.field public final synthetic e:Ldr;

.field public final synthetic f:Lvl3;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgc8;JLjqa;FLdr;Lvl3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lob1;->a:Lgc8;

    .line 5
    .line 6
    iput-wide p2, p0, Lob1;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lob1;->c:Ljqa;

    .line 9
    .line 10
    iput p5, p0, Lob1;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lob1;->e:Ldr;

    .line 13
    .line 14
    iput-object p7, p0, Lob1;->f:Lvl3;

    .line 15
    .line 16
    iput p8, p0, Lob1;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lob1;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lob1;->a:Lgc8;

    .line 18
    .line 19
    iget-wide v1, p0, Lob1;->b:J

    .line 20
    .line 21
    iget-object v3, p0, Lob1;->c:Ljqa;

    .line 22
    .line 23
    iget v4, p0, Lob1;->d:F

    .line 24
    .line 25
    iget-object v5, p0, Lob1;->e:Ldr;

    .line 26
    .line 27
    iget-object v6, p0, Lob1;->f:Lvl3;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lumj;->h(Lgc8;JLjqa;FLdr;Lvl3;Lzn3;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
