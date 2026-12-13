.class public final synthetic Lw69;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljqa;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw69;->a:Ljqa;

    .line 5
    .line 6
    iput-boolean p2, p0, Lw69;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lw69;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lw69;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lw69;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lw69;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lw69;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-byte p9, p0, Lw69;->h:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lw69;->a:Ljqa;

    .line 15
    .line 16
    iget-boolean v1, p0, Lw69;->b:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Lw69;->c:Z

    .line 19
    .line 20
    iget-object v3, p0, Lw69;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lw69;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lw69;->f:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v6, p0, Lw69;->g:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-byte v9, p0, Lw69;->h:B

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lcn8;->n(Ljqa;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method
