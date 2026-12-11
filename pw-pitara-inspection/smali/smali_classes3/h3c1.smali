.class public final synthetic Lh3c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltcl1;

.field public final synthetic b:I

.field public final synthetic c:Ln2c1;

.field public final synthetic d:Z

.field public final synthetic e:Loal0$o$a;

.field public final synthetic f:Ldlj0;

.field public final synthetic g:Lbq51;

.field public final synthetic h:Lr1c1;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Z

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ltcl1;ILn2c1;ZLoal0$o$a;Ldlj0;Lbq51;Lr1c1;Lkotlin/jvm/functions/Function2;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3c1;->a:Ltcl1;

    iput p2, p0, Lh3c1;->b:I

    iput-object p3, p0, Lh3c1;->c:Ln2c1;

    iput-boolean p4, p0, Lh3c1;->d:Z

    iput-object p5, p0, Lh3c1;->e:Loal0$o$a;

    iput-object p6, p0, Lh3c1;->f:Ldlj0;

    iput-object p7, p0, Lh3c1;->g:Lbq51;

    iput-object p8, p0, Lh3c1;->h:Lr1c1;

    iput-object p9, p0, Lh3c1;->i:Lkotlin/jvm/functions/Function2;

    iput-boolean p10, p0, Lh3c1;->j:Z

    iput p11, p0, Lh3c1;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lh3c1;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lh3c1;->a:Ltcl1;

    .line 18
    .line 19
    iget v1, p0, Lh3c1;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lh3c1;->c:Ln2c1;

    .line 22
    .line 23
    iget-boolean v3, p0, Lh3c1;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lh3c1;->e:Loal0$o$a;

    .line 26
    .line 27
    iget-object v5, p0, Lh3c1;->f:Ldlj0;

    .line 28
    .line 29
    iget-object v6, p0, Lh3c1;->g:Lbq51;

    .line 30
    .line 31
    iget-object v7, p0, Lh3c1;->h:Lr1c1;

    .line 32
    .line 33
    iget-object v8, p0, Lh3c1;->i:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-boolean v9, p0, Lh3c1;->j:Z

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Li3c1;->a(Ltcl1;ILn2c1;ZLoal0$o$a;Ldlj0;Lbq51;Lr1c1;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
