.class public final synthetic Ln8c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/studypage/domain/args/DeepLinkDataArgs;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8c;->a:Ljava/lang/String;

    iput-object p2, p0, Ln8c;->b:Ljava/lang/String;

    iput-object p3, p0, Ln8c;->c:Ljava/lang/String;

    iput-object p4, p0, Ln8c;->d:Ljava/lang/String;

    iput-object p5, p0, Ln8c;->e:Ljava/lang/String;

    iput-object p6, p0, Ln8c;->f:Lcom/studypage/domain/args/DeepLinkDataArgs;

    iput-object p7, p0, Ln8c;->g:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Ln8c;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ln8c;->h:I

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
    iget-object v0, p0, Ln8c;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Ln8c;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Ln8c;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Ln8c;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Ln8c;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Ln8c;->f:Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 28
    .line 29
    iget-object v6, p0, Ln8c;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lx8c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
