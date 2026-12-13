.class public final Lm3j;
.super Ld4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lm3j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lyjj;

.field public d:J

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Ll6j;

.field public h:J

.field public i:Ll6j;

.field public final j:J

.field public final k:Ll6j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh4j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh4j;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm3j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lyjj;JZLjava/lang/String;Ll6j;JLl6j;JLl6j;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lm3j;->a:Ljava/lang/String;

    iput-object p2, p0, Lm3j;->b:Ljava/lang/String;

    iput-object p3, p0, Lm3j;->c:Lyjj;

    iput-wide p4, p0, Lm3j;->d:J

    iput-boolean p6, p0, Lm3j;->e:Z

    iput-object p7, p0, Lm3j;->f:Ljava/lang/String;

    iput-object p8, p0, Lm3j;->g:Ll6j;

    iput-wide p9, p0, Lm3j;->h:J

    iput-object p11, p0, Lm3j;->i:Ll6j;

    iput-wide p12, p0, Lm3j;->j:J

    iput-object p14, p0, Lm3j;->k:Ll6j;

    return-void
.end method

.method public constructor <init>(Lm3j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lz6c;->t(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lm3j;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lm3j;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Lm3j;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lm3j;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, Lm3j;->c:Lyjj;

    .line 16
    .line 17
    iput-object v0, p0, Lm3j;->c:Lyjj;

    .line 18
    .line 19
    iget-wide v0, p1, Lm3j;->d:J

    .line 20
    .line 21
    iput-wide v0, p0, Lm3j;->d:J

    .line 22
    .line 23
    iget-boolean v0, p1, Lm3j;->e:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lm3j;->e:Z

    .line 26
    .line 27
    iget-object v0, p1, Lm3j;->f:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lm3j;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, Lm3j;->g:Ll6j;

    .line 32
    .line 33
    iput-object v0, p0, Lm3j;->g:Ll6j;

    .line 34
    .line 35
    iget-wide v0, p1, Lm3j;->h:J

    .line 36
    .line 37
    iput-wide v0, p0, Lm3j;->h:J

    .line 38
    .line 39
    iget-object v0, p1, Lm3j;->i:Ll6j;

    .line 40
    .line 41
    iput-object v0, p0, Lm3j;->i:Ll6j;

    .line 42
    .line 43
    iget-wide v0, p1, Lm3j;->j:J

    .line 44
    .line 45
    iput-wide v0, p0, Lm3j;->j:J

    .line 46
    .line 47
    iget-object p1, p1, Lm3j;->k:Ll6j;

    .line 48
    .line 49
    iput-object p1, p0, Lm3j;->k:Ll6j;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgcc;->H(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lm3j;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lgcc;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lm3j;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lgcc;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lm3j;->c:Lyjj;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {p1, v2, v1, p2}, Lgcc;->C(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v3, p0, Lm3j;->d:J

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    invoke-static {p1, v1, v5}, Lgcc;->G(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lm3j;->e:Z

    .line 37
    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-static {p1, v3, v2}, Lgcc;->G(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    iget-object v2, p0, Lm3j;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v1, v2}, Lgcc;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lm3j;->g:Ll6j;

    .line 52
    .line 53
    invoke-static {p1, v5, v1, p2}, Lgcc;->C(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lm3j;->h:J

    .line 57
    .line 58
    const/16 v3, 0x9

    .line 59
    .line 60
    invoke-static {p1, v3, v5}, Lgcc;->G(Landroid/os/Parcel;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    iget-object v2, p0, Lm3j;->i:Ll6j;

    .line 69
    .line 70
    invoke-static {p1, v1, v2, p2}, Lgcc;->C(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0xb

    .line 74
    .line 75
    invoke-static {p1, v1, v5}, Lgcc;->G(Landroid/os/Parcel;II)V

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lm3j;->j:J

    .line 79
    .line 80
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    iget-object p0, p0, Lm3j;->k:Ll6j;

    .line 86
    .line 87
    invoke-static {p1, v1, p0, p2}, Lgcc;->C(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lgcc;->I(Landroid/os/Parcel;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
