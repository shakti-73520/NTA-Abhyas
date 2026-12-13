.class public final synthetic Ll4e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lp4e;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;JILp4e;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll4e;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Ll4e;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Ll4e;->c:J

    .line 9
    .line 10
    iput p5, p0, Ll4e;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Ll4e;->e:Lp4e;

    .line 13
    .line 14
    iput p7, p0, Ll4e;->f:I

    .line 15
    .line 16
    iput p8, p0, Ll4e;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lzn3;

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
    move-result v9

    .line 14
    iget-object v0, p0, Ll4e;->a:Ljqa;

    .line 15
    .line 16
    iget-object v1, p0, Ll4e;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v2, p0, Ll4e;->c:J

    .line 19
    .line 20
    iget v4, p0, Ll4e;->d:I

    .line 21
    .line 22
    iget-object v5, p0, Ll4e;->e:Lp4e;

    .line 23
    .line 24
    iget v6, p0, Ll4e;->f:I

    .line 25
    .line 26
    iget v7, p0, Ll4e;->g:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lfu3;->X(Ljqa;Ljava/lang/String;JILp4e;IILzn3;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method
