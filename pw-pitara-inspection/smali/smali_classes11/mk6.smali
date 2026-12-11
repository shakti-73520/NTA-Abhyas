.class public final synthetic Lmk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lij6$b;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lthl;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk6;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lmk6;->b:Lij6$b;

    iput-object p3, p0, Lmk6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmk6;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lmk6;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lmk6;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lmk6;->g:Lthl;

    iput p8, p0, Lmk6;->h:I

    iput p9, p0, Lmk6;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string p1, "$builder"

    .line 10
    .line 11
    iget-object v1, p0, Lmk6;->b:Lij6$b;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "$content"

    .line 17
    .line 18
    iget-object v6, p0, Lmk6;->g:Lthl;

    .line 19
    .line 20
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lmk6;->h:I

    .line 24
    .line 25
    or-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    iget-object v0, p0, Lmk6;->a:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    iget-object v2, p0, Lmk6;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p0, Lmk6;->d:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v4, p0, Lmk6;->e:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v5, p0, Lmk6;->f:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    iget v9, p0, Lmk6;->i:I

    .line 42
    .line 43
    invoke-static/range {v0 .. v9}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
