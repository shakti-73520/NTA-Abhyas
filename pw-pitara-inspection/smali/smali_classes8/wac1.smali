.class public final synthetic Lwac1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lh261;

.field public final synthetic l:Lhqv0;

.field public final synthetic m:Lh261;

.field public final synthetic n:Lfx6;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLh261;Lhqv0;Lh261;Lfx6;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwac1;->a:Landroid/content/Context;

    iput-object p2, p0, Lwac1;->b:Ljava/lang/String;

    iput-object p3, p0, Lwac1;->c:Ljava/lang/String;

    iput-object p4, p0, Lwac1;->d:Ljava/lang/String;

    iput p5, p0, Lwac1;->e:I

    iput-object p6, p0, Lwac1;->f:Ljava/lang/String;

    iput-object p7, p0, Lwac1;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lwac1;->h:Z

    iput-boolean p9, p0, Lwac1;->i:Z

    iput-boolean p10, p0, Lwac1;->j:Z

    iput-object p11, p0, Lwac1;->k:Lh261;

    iput-object p12, p0, Lwac1;->l:Lhqv0;

    iput-object p13, p0, Lwac1;->m:Lh261;

    iput-object p14, p0, Lwac1;->n:Lfx6;

    iput p15, p0, Lwac1;->o:I

    move/from16 p1, p16

    iput p1, p0, Lwac1;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lwac1;->o:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lwac1;->p:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lwac1;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v2, v0, Lwac1;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lwac1;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lwac1;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget v5, v0, Lwac1;->e:I

    .line 37
    .line 38
    iget-object v6, v0, Lwac1;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v0, Lwac1;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v8, v0, Lwac1;->h:Z

    .line 43
    .line 44
    iget-boolean v9, v0, Lwac1;->i:Z

    .line 45
    .line 46
    iget-boolean v10, v0, Lwac1;->j:Z

    .line 47
    .line 48
    iget-object v11, v0, Lwac1;->k:Lh261;

    .line 49
    .line 50
    iget-object v12, v0, Lwac1;->l:Lhqv0;

    .line 51
    .line 52
    iget-object v13, v0, Lwac1;->m:Lh261;

    .line 53
    .line 54
    iget-object v14, v0, Lwac1;->n:Lfx6;

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, Lobc1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLh261;Lhqv0;Lh261;Lfx6;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1
.end method
