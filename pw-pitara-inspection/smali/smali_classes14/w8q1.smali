.class public final synthetic Lw8q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8z0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw8q1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lw8q1;->b:[Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfc4$b;Lwqb1;)V
    .locals 1

    .line 1
    check-cast p1, Lcaq1;

    .line 2
    .line 3
    sget v0, Lc9q1;->l:I

    .line 4
    .line 5
    new-instance v0, Lz8q1;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lz8q1;-><init>(Lwqb1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljz6;->u()Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lz9q1;

    .line 15
    .line 16
    invoke-virtual {p1}, Lm6p1;->o2()Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2, v0}, Lw6p1;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lw8q1;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lw8q1;->b:[Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, p2, v0}, Lm6p1;->p2(Landroid/os/Parcel;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
