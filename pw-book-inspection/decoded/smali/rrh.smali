.class public abstract Lrrh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lm8h;

.field public static final b:Lnp5;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lkp9;

    .line 2
    .line 3
    sget v1, Lhp9;->b:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lkp9;-><init>(FII)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lm8h;->d:Lm8h;

    .line 10
    .line 11
    sget-object v15, Llv4;->a:Lpxc;

    .line 12
    .line 13
    const v17, 0xe7ffff

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const-wide/16 v13, 0x0

    .line 28
    .line 29
    move-object/from16 v16, v0

    .line 30
    .line 31
    invoke-static/range {v1 .. v17}, Lm8h;->b(Lm8h;JJLqx6;Lkx6;Lew6;JLlg1;IJLpxc;Lkp9;I)Lm8h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lrrh;->a:Lm8h;

    .line 36
    .line 37
    new-instance v0, Lorh;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, v1}, Lorh;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lnp5;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lrrh;->b:Lnp5;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(Lm8h;)Lm8h;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lm8h;->a:Lfag;

    .line 4
    .line 5
    iget-object v0, v0, Lfag;->f:Lew6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    const/16 v16, 0x0

    .line 11
    .line 12
    const v17, 0xffffdf

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    sget-object v8, Lew6;->a:Lnt4;

    .line 22
    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const-wide/16 v13, 0x0

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    invoke-static/range {v1 .. v17}, Lm8h;->b(Lm8h;JJLqx6;Lkx6;Lew6;JLlg1;IJLpxc;Lkp9;I)Lm8h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
