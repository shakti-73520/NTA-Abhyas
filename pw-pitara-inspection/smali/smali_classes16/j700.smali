.class public final synthetic Lj700;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ll800;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;


# direct methods
.method public synthetic constructor <init>(Ll800;ILcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj700;->a:Ll800;

    iput p2, p0, Lj700;->b:I

    iput-object p3, p0, Lj700;->c:Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lj700;->c:Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Lj700;->a:Ll800;

    .line 10
    .line 11
    iget v2, p0, Lj700;->b:I

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Ll800;->c(IZ)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
