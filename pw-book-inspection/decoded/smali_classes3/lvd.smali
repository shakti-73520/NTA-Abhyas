.class public final synthetic Llvd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ll63;

.field public final synthetic d:Llm5;

.field public final synthetic e:J

.field public final synthetic f:Lm8h;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ll63;Llm5;JLm8h;JLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llvd;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Llvd;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llvd;->c:Ll63;

    .line 9
    .line 10
    iput-object p4, p0, Llvd;->d:Llm5;

    .line 11
    .line 12
    iput-wide p5, p0, Llvd;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Llvd;->f:Lm8h;

    .line 15
    .line 16
    iput-wide p8, p0, Llvd;->g:J

    .line 17
    .line 18
    iput-object p10, p0, Llvd;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput p11, p0, Llvd;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Llvd;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-boolean v0, p0, Llvd;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Llvd;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Llvd;->c:Ll63;

    .line 22
    .line 23
    iget-object v3, p0, Llvd;->d:Llm5;

    .line 24
    .line 25
    iget-wide v4, p0, Llvd;->e:J

    .line 26
    .line 27
    iget-object v6, p0, Llvd;->f:Lm8h;

    .line 28
    .line 29
    iget-wide v7, p0, Llvd;->g:J

    .line 30
    .line 31
    iget-object v9, p0, Llvd;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lybc;->c(ZLjava/lang/String;Ll63;Llm5;JLm8h;JLkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
