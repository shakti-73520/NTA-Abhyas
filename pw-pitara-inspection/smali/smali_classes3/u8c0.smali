.class public final synthetic Lu8c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lg9c0;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lg9c0;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Integer;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8c0;->a:Lg9c0;

    iput-object p2, p0, Lu8c0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    iput-object p3, p0, Lu8c0;->c:Ljava/lang/Integer;

    iput-boolean p4, p0, Lu8c0;->d:Z

    iput p5, p0, Lu8c0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lu8c0;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lu8c0;->a:Lg9c0;

    .line 18
    .line 19
    iget-object v1, p0, Lu8c0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 20
    .line 21
    iget-object v2, p0, Lu8c0;->c:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-boolean v3, p0, Lu8c0;->d:Z

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Lg9c0;->m(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
