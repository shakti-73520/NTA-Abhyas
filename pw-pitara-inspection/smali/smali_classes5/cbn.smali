.class public final synthetic Lcbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Landroid/text/TextUtils$TruncateAt;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILjava/lang/Integer;Landroid/text/TextUtils$TruncateAt;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbn;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcbn;->b:Ljava/lang/String;

    iput p3, p0, Lcbn;->c:F

    iput p4, p0, Lcbn;->d:I

    iput p5, p0, Lcbn;->e:I

    iput-object p6, p0, Lcbn;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcbn;->g:Landroid/text/TextUtils$TruncateAt;

    iput p8, p0, Lcbn;->h:I

    iput p9, p0, Lcbn;->i:I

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
    iget p1, p0, Lcbn;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lcbn;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lcbn;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Lcbn;->c:F

    .line 22
    .line 23
    iget v3, p0, Lcbn;->d:I

    .line 24
    .line 25
    iget v4, p0, Lcbn;->e:I

    .line 26
    .line 27
    iget-object v5, p0, Lcbn;->f:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v6, p0, Lcbn;->g:Landroid/text/TextUtils$TruncateAt;

    .line 30
    .line 31
    iget v9, p0, Lcbn;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Ljbn;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILjava/lang/Integer;Landroid/text/TextUtils$TruncateAt;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
