.class public final synthetic Le0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lthl;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le0r;->a:Z

    iput-object p2, p0, Le0r;->b:Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    iput-boolean p3, p0, Le0r;->c:Z

    iput-boolean p4, p0, Le0r;->d:Z

    iput-object p5, p0, Le0r;->e:Lthl;

    iput p6, p0, Le0r;->f:I

    iput p7, p0, Le0r;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Le0r;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-boolean v0, p0, Le0r;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Le0r;->b:Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    .line 20
    .line 21
    iget-boolean v2, p0, Le0r;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Le0r;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Le0r;->e:Lthl;

    .line 26
    .line 27
    iget v7, p0, Le0r;->g:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
