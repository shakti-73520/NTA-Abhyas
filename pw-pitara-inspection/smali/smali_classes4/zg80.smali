.class public final synthetic Lzg80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/refer_earn/domain/model/Contact;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/refer_earn/domain/model/Contact;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg80;->a:Lcom/penpencil/refer_earn/domain/model/Contact;

    iput-object p2, p0, Lzg80;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lzg80;->c:I

    iput p4, p0, Lzg80;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lzg80;->d:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lzg80;->a:Lcom/penpencil/refer_earn/domain/model/Contact;

    .line 17
    .line 18
    iget-object v1, p0, Lzg80;->b:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget v2, p0, Lzg80;->c:I

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1, p2}, Lhh80;->a(Lcom/penpencil/refer_earn/domain/model/Contact;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
