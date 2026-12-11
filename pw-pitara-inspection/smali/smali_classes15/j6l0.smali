.class public final synthetic Lj6l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Ld461;

.field public final synthetic d:I

.field public final synthetic e:Ld461;


# direct methods
.method public synthetic constructor <init>(Ld461;Lzxb0;Ld461;ILd461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6l0;->a:Ld461;

    iput-object p2, p0, Lj6l0;->b:Lzxb0;

    iput-object p3, p0, Lj6l0;->c:Ld461;

    iput p4, p0, Lj6l0;->d:I

    iput-object p5, p0, Lj6l0;->e:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lj6l0;->d:I

    iget-object v1, p0, Lj6l0;->e:Ld461;

    iget-object v2, p0, Lj6l0;->a:Ld461;

    iget-object v3, p0, Lj6l0;->b:Lzxb0;

    iget-object v4, p0, Lj6l0;->c:Ld461;

    invoke-static {v2, v3, v4, v0, v1}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->l(Ld461;Lzxb0;Ld461;ILd461;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
