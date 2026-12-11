.class public final synthetic Lcuc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Ld3p0;

.field public final synthetic e:I

.field public final synthetic f:Lz0o0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLdlj0;Ld3p0;ILz0o0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuc0;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lcuc0;->b:Z

    iput-object p3, p0, Lcuc0;->c:Ldlj0;

    iput-object p4, p0, Lcuc0;->d:Ld3p0;

    iput p5, p0, Lcuc0;->e:I

    iput-object p6, p0, Lcuc0;->f:Lz0o0;

    iput p7, p0, Lcuc0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcuc0;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lcuc0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcuc0;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Lcuc0;->c:Ldlj0;

    .line 22
    .line 23
    iget-object v3, p0, Lcuc0;->d:Ld3p0;

    .line 24
    .line 25
    iget v4, p0, Lcuc0;->e:I

    .line 26
    .line 27
    iget-object v5, p0, Lcuc0;->f:Lz0o0;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lquc0;->a(Landroidx/compose/ui/Modifier;ZLdlj0;Ld3p0;ILz0o0;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
